import Submission.Eleven.Loop.F432221A11.Relations0
import Submission.Eleven.Loop.F432221A11.Relations1
import Submission.Eleven.Loop.F432221A11.Relations2
import Submission.Eleven.Loop.F432221A11.Relations3
import Submission.Eleven.Loop.F432221A11.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban739_831_863_952 (_rows : Prices q) : hit739 q → hit831 q → hit863 q → hit952 q → False :=
  fun h739 h831 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban736_875 (_rows : Prices q) : hit736 q → hit875 q → False :=
  fun h736 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up875 h875))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban736_871 (_rows : Prices q) : hit736 q → hit871 q → False :=
  fun h736 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up871 h871))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban736_866 (_rows : Prices q) : hit736 q → hit866 q → False :=
  fun h736 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up866 h866))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban736_865 (_rows : Prices q) : hit736 q → hit865 q → False :=
  fun h736 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up865 h865))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban736_863_952 (_rows : Prices q) : hit736 q → hit863 q → hit952 q → False :=
  fun h736 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound98 _rows)) rfl

theorem ban736_858 (_rows : Prices q) : hit736 q → hit858 q → False :=
  fun h736 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up858 h858))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban736_833_863 (_rows : Prices q) : hit736 q → hit833 q → hit863 q → False :=
  fun h736 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban736_833_859 (_rows : Prices q) : hit736 q → hit833 q → hit859 q → False :=
  fun h736 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban736_n811 (_rows : Prices q) : hit736 q → ¬ hit811 q → False :=
  fun h736 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down811 h811)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban735_875_950 (_rows : Prices q) : hit735 q → hit875 q → hit950 q → False :=
  fun h735 h875 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up875 h875))) (Strict.weak (up950 h950))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban735_840 (_rows : Prices q) : hit735 q → hit840 q → False :=
  fun h735 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban735_833 (_rows : Prices q) : hit735 q → hit833 q → False :=
  fun h735 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up833 h833))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban735_829 (_rows : Prices q) : hit735 q → hit829 q → False :=
  fun h735 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up829 h829))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban735_816_952 (_rows : Prices q) : hit735 q → hit816 q → hit952 q → False :=
  fun h735 h816 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up816 h816))) (Strict.weak (up952 h952))) (rowBound98 _rows)) rfl

theorem ban735_n955 (_rows : Prices q) : hit735 q → ¬ hit955 q → False :=
  fun h735 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down955 h955)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban734_875_950 (_rows : Prices q) : hit734 q → hit875 q → hit950 q → False :=
  fun h734 h875 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up875 h875))) (Strict.weak (up950 h950))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban734_866 (_rows : Prices q) : hit734 q → hit866 q → False :=
  fun h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up866 h866))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban734_840_875_953 (_rows : Prices q) : hit734 q → hit840 q → hit875 q → hit953 q → False :=
  fun h734 h840 h875 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up840 h840))) (Strict.weak (up875 h875))) (Strict.weak (up953 h953))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban734_821 (_rows : Prices q) : hit734 q → hit821 q → False :=
  fun h734 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up821 h821))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban734_770 (_rows : Prices q) : hit734 q → hit770 q → False :=
  fun h734 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up770 h770))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban734_n744 (_rows : Prices q) : hit734 q → ¬ hit744 q → False :=
  fun h734 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down744 h744)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban734_n919 (_rows : Prices q) : hit734 q → ¬ hit919 q → False :=
  fun h734 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down919 h919)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban734_n948 (_rows : Prices q) : hit734 q → ¬ hit948 q → False :=
  fun h734 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down948 h948)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban733_840_902 (_rows : Prices q) : hit733 q → hit840 q → hit902 q → False :=
  fun h733 h840 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up840 h840))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban733_840_863_952 (_rows : Prices q) : hit733 q → hit840 q → hit863 q → hit952 q → False :=
  fun h733 h840 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban733_833_863_954 (_rows : Prices q) : hit733 q → hit833 q → hit863 q → hit954 q → False :=
  fun h733 h833 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban733_833_863_888 (_rows : Prices q) : hit733 q → hit833 q → hit863 q → hit888 q → False :=
  fun h733 h833 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban733_833_859 (_rows : Prices q) : hit733 q → hit833 q → hit859 q → False :=
  fun h733 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban733_831_863_952 (_rows : Prices q) : hit733 q → hit831 q → hit863 q → hit952 q → False :=
  fun h733 h831 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban733_770 (_rows : Prices q) : hit733 q → hit770 q → False :=
  fun h733 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up770 h770))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban732_n730 (_rows : Prices q) : hit732 q → ¬ hit730 q → False :=
  fun h732 h730 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down730 h730)) (rowBound87 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound96 _rows)) rfl

theorem ban732_n910 (_rows : Prices q) : hit732 q → ¬ hit910 q → False :=
  fun h732 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down910 h910)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban731_875_950 (_rows : Prices q) : hit731 q → hit875 q → hit950 q → False :=
  fun h731 h875 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up875 h875))) (Strict.weak (up950 h950))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban731_840_863_952 (_rows : Prices q) : hit731 q → hit840 q → hit863 q → hit952 q → False :=
  fun h731 h840 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban731_833_859 (_rows : Prices q) : hit731 q → hit833 q → hit859 q → False :=
  fun h731 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban731_770 (_rows : Prices q) : hit731 q → hit770 q → False :=
  fun h731 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up770 h770))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban730_840_875_953 (_rows : Prices q) : hit730 q → hit840 q → hit875 q → hit953 q → False :=
  fun h730 h840 h875 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up840 h840))) (Strict.weak (up875 h875))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban730_840_863_952 (_rows : Prices q) : hit730 q → hit840 q → hit863 q → hit952 q → False :=
  fun h730 h840 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban730_833_863 (_rows : Prices q) : hit730 q → hit833 q → hit863 q → False :=
  fun h730 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban730_833_859 (_rows : Prices q) : hit730 q → hit833 q → hit859 q → False :=
  fun h730 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban730_831_863_952 (_rows : Prices q) : hit730 q → hit831 q → hit863 q → hit952 q → False :=
  fun h730 h831 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban729_n730 (_rows : Prices q) : hit729 q → ¬ hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down730 h730)) (rowBound88 _rows)) rfl

theorem ban729_n731 (_rows : Prices q) : hit729 q → ¬ hit731 q → False :=
  fun h729 h731 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down731 h731)) (rowBound96 _rows)) rfl

theorem ban727_n880 (_rows : Prices q) : hit727 q → ¬ hit880 q → False :=
  fun h727 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down880 h880)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban726_913 (_rows : Prices q) : hit726 q → hit913 q → False :=
  fun h726 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up913 h913))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban726_n744 (_rows : Prices q) : hit726 q → ¬ hit744 q → False :=
  fun h726 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down744 h744)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban726_n879 (_rows : Prices q) : hit726 q → ¬ hit879 q → False :=
  fun h726 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down879 h879)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban726_n947 (_rows : Prices q) : hit726 q → ¬ hit947 q → False :=
  fun h726 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down947 h947)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban722_958 (_rows : Prices q) : hit722 q → hit958 q → False :=
  fun h722 h958 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up958 h958))) (rowBound90 _rows)) rfl

theorem ban722_950 (_rows : Prices q) : hit722 q → hit950 q → False :=
  fun h722 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up950 h950))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban722_840_953 (_rows : Prices q) : hit722 q → hit840 q → hit953 q → False :=
  fun h722 h840 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up840 h840))) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban722_840_882 (_rows : Prices q) : hit722 q → hit840 q → hit882 q → False :=
  fun h722 h840 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up840 h840))) (Strict.weak (up882 h882))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban722_833 (_rows : Prices q) : hit722 q → hit833 q → False :=
  fun h722 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up833 h833))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban722_831_953 (_rows : Prices q) : hit722 q → hit831 q → hit953 q → False :=
  fun h722 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban722_n740 (_rows : Prices q) : hit722 q → ¬ hit740 q → False :=
  fun h722 h740 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down740 h740)) (rowBound94 _rows)) rfl

theorem ban722_n863 (_rows : Prices q) : hit722 q → ¬ hit863 q → False :=
  fun h722 h863 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down863 h863)) (rowBound90 _rows)) rfl

theorem ban721_n735 (_rows : Prices q) : hit721 q → ¬ hit735 q → False :=
  fun h721 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down735 h735)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban721_n862 (_rows : Prices q) : hit721 q → ¬ hit862 q → False :=
  fun h721 h862 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down862 h862)) (rowBound90 _rows)) rfl

theorem ban721_n955 (_rows : Prices q) : hit721 q → ¬ hit955 q → False :=
  fun h721 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down955 h955)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban718_n735 (_rows : Prices q) : hit718 q → ¬ hit735 q → False :=
  fun h718 h735 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down735 h735)) (rowBound94 _rows)) rfl

theorem ban718_n859 (_rows : Prices q) : hit718 q → ¬ hit859 q → False :=
  fun h718 h859 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down859 h859)) (rowBound90 _rows)) rfl

theorem ban718_n955 (_rows : Prices q) : hit718 q → ¬ hit955 q → False :=
  fun h718 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down955 h955)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban717_n734 (_rows : Prices q) : hit717 q → ¬ hit734 q → False :=
  fun h717 h734 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down734 h734)) (rowBound94 _rows)) rfl

theorem ban717_n744 (_rows : Prices q) : hit717 q → ¬ hit744 q → False :=
  fun h717 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down744 h744)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban717_n857 (_rows : Prices q) : hit717 q → ¬ hit857 q → False :=
  fun h717 h857 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down857 h857)) (rowBound90 _rows)) rfl

theorem ban717_n919 (_rows : Prices q) : hit717 q → ¬ hit919 q → False :=
  fun h717 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down919 h919)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban717_n948 (_rows : Prices q) : hit717 q → ¬ hit948 q → False :=
  fun h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down948 h948)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban717_n955 (_rows : Prices q) : hit717 q → ¬ hit955 q → False :=
  fun h717 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down955 h955)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban716_804 (_rows : Prices q) : hit716 q → hit804 q → False :=
  fun h716 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up804 h804))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban716_n733 (_rows : Prices q) : hit716 q → ¬ hit733 q → False :=
  fun h716 h733 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down733 h733)) (rowBound94 _rows)) rfl

theorem ban716_n856 (_rows : Prices q) : hit716 q → ¬ hit856 q → False :=
  fun h716 h856 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down856 h856)) (rowBound90 _rows)) rfl

theorem ban715_n762 (_rows : Prices q) : hit715 q → ¬ hit762 q → False :=
  fun h715 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down762 h762)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban714_833 (_rows : Prices q) : hit714 q → hit833 q → False :=
  fun h714 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up833 h833))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban714_744_840 (_rows : Prices q) : hit714 q → hit744 q → hit840 q → False :=
  fun h714 h744 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up744 h744))) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban714_n731 (_rows : Prices q) : hit714 q → ¬ hit731 q → False :=
  fun h714 h731 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down731 h731)) (rowBound94 _rows)) rfl

theorem ban714_n854 (_rows : Prices q) : hit714 q → ¬ hit854 q → False :=
  fun h714 h854 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down854 h854)) (rowBound90 _rows)) rfl

theorem ban713_n730 (_rows : Prices q) : hit713 q → ¬ hit730 q → False :=
  fun h713 h730 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down730 h730)) (rowBound94 _rows)) rfl

theorem ban713_n735 (_rows : Prices q) : hit713 q → ¬ hit735 q → False :=
  fun h713 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down735 h735)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban713_n853 (_rows : Prices q) : hit713 q → ¬ hit853 q → False :=
  fun h713 h853 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down853 h853)) (rowBound90 _rows)) rfl

theorem ban713_n955 (_rows : Prices q) : hit713 q → ¬ hit955 q → False :=
  fun h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down955 h955)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n671 (_rows : Prices q) : hit712 q → ¬ hit671 q → False :=
  fun h712 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down671 h671)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n714 (_rows : Prices q) : hit712 q → ¬ hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban712_n731 (_rows : Prices q) : hit712 q → ¬ hit731 q → False :=
  fun h712 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down731 h731)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban712_n735 (_rows : Prices q) : hit712 q → ¬ hit735 q → False :=
  fun h712 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down735 h735)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban712_n853 (_rows : Prices q) : hit712 q → ¬ hit853 q → False :=
  fun h712 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down853 h853)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n854 (_rows : Prices q) : hit712 q → ¬ hit854 q → False :=
  fun h712 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down854 h854)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n902 (_rows : Prices q) : hit712 q → ¬ hit902 q → False :=
  fun h712 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down902 h902)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban712_n955 (_rows : Prices q) : hit712 q → ¬ hit955 q → False :=
  fun h712 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down955 h955)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban711_831_963 (_rows : Prices q) : hit711 q → hit831 q → hit963 q → False :=
  fun h711 h831 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up831 h831))) (Strict.weak (up963 h963))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban711_n722 (_rows : Prices q) : hit711 q → ¬ hit722 q → False :=
  fun h711 h722 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down722 h722)) (rowBound97 _rows)) rfl

theorem ban711_n851 (_rows : Prices q) : hit711 q → ¬ hit851 q → False :=
  fun h711 h851 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down851 h851)) (rowBound90 _rows)) rfl

theorem ban711_n863 (_rows : Prices q) : hit711 q → ¬ hit863 q → False :=
  fun h711 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down863 h863)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban710_931 (_rows : Prices q) : hit710 q → hit931 q → False :=
  fun h710 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up931 h931))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban710_n721 (_rows : Prices q) : hit710 q → ¬ hit721 q → False :=
  fun h710 h721 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down721 h721)) (rowBound97 _rows)) rfl

theorem ban710_n735 (_rows : Prices q) : hit710 q → ¬ hit735 q → False :=
  fun h710 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down735 h735)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban710_n862 (_rows : Prices q) : hit710 q → ¬ hit862 q → False :=
  fun h710 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down862 h862)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban710_n955 (_rows : Prices q) : hit710 q → ¬ hit955 q → False :=
  fun h710 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down955 h955)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban708_n848 (_rows : Prices q) : hit708 q → ¬ hit848 q → False :=
  fun h708 h848 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down848 h848)) (rowBound90 _rows)) rfl

theorem ban708_n859 (_rows : Prices q) : hit708 q → ¬ hit859 q → False :=
  fun h708 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down859 h859)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban708_n955 (_rows : Prices q) : hit708 q → ¬ hit955 q → False :=
  fun h708 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down955 h955)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n734 (_rows : Prices q) : hit707 q → ¬ hit734 q → False :=
  fun h707 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down734 h734)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban707_n744 (_rows : Prices q) : hit707 q → ¬ hit744 q → False :=
  fun h707 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down744 h744)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban707_n846 (_rows : Prices q) : hit707 q → ¬ hit846 q → False :=
  fun h707 h846 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down846 h846)) (rowBound90 _rows)) rfl

theorem ban707_n857 (_rows : Prices q) : hit707 q → ¬ hit857 q → False :=
  fun h707 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down857 h857)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n879 (_rows : Prices q) : hit707 q → ¬ hit879 q → False :=
  fun h707 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down879 h879)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n919 (_rows : Prices q) : hit707 q → ¬ hit919 q → False :=
  fun h707 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down919 h919)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n955 (_rows : Prices q) : hit707 q → ¬ hit955 q → False :=
  fun h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down955 h955)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban706_n733 (_rows : Prices q) : hit706 q → ¬ hit733 q → False :=
  fun h706 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down733 h733)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban706_n856 (_rows : Prices q) : hit706 q → ¬ hit856 q → False :=
  fun h706 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down856 h856)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban705_n762 (_rows : Prices q) : hit705 q → ¬ hit762 q → False :=
  fun h705 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down762 h762)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban704_n714 (_rows : Prices q) : hit704 q → ¬ hit714 q → False :=
  fun h704 h714 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down714 h714)) (rowBound97 _rows)) rfl

theorem ban704_n843 (_rows : Prices q) : hit704 q → ¬ hit843 q → False :=
  fun h704 h843 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down843 h843)) (rowBound90 _rows)) rfl

theorem ban704_n854 (_rows : Prices q) : hit704 q → ¬ hit854 q → False :=
  fun h704 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down854 h854)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban703_n730 (_rows : Prices q) : hit703 q → ¬ hit730 q → False :=
  fun h703 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down730 h730)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban703_n735 (_rows : Prices q) : hit703 q → ¬ hit735 q → False :=
  fun h703 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down735 h735)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban703_n842 (_rows : Prices q) : hit703 q → ¬ hit842 q → False :=
  fun h703 h842 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down842 h842)) (rowBound90 _rows)) rfl

theorem ban703_n853 (_rows : Prices q) : hit703 q → ¬ hit853 q → False :=
  fun h703 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down853 h853)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban703_n955 (_rows : Prices q) : hit703 q → ¬ hit955 q → False :=
  fun h703 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down955 h955)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n842 (_rows : Prices q) : hit702 q → ¬ hit842 q → False :=
  fun h702 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down842 h842)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n853 (_rows : Prices q) : hit702 q → ¬ hit853 q → False :=
  fun h702 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down853 h853)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n854 (_rows : Prices q) : hit702 q → ¬ hit854 q → False :=
  fun h702 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down854 h854)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n902 (_rows : Prices q) : hit702 q → ¬ hit902 q → False :=
  fun h702 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down902 h902)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n955 (_rows : Prices q) : hit702 q → ¬ hit955 q → False :=
  fun h702 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down955 h955)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban701_953 (_rows : Prices q) : hit701 q → hit953 q → False :=
  fun h701 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban701_936 (_rows : Prices q) : hit701 q → hit936 q → False :=
  fun h701 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban701_923 (_rows : Prices q) : hit701 q → hit923 q → False :=
  fun h701 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban701_913_947 (_rows : Prices q) : hit701 q → hit913 q → hit947 q → False :=
  fun h701 h913 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up913 h913))) (Strict.weak (up947 h947))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban701_888_965 (_rows : Prices q) : hit701 q → hit888 q → hit965 q → False :=
  fun h701 h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (rowBound90 _rows)) rfl

theorem ban701_n740 (_rows : Prices q) : hit701 q → ¬ hit740 q → False :=
  fun h701 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down740 h740)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban695_n620 (_rows : Prices q) : hit695 q → ¬ hit620 q → False :=
  fun h695 h620 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down620 h620)) (rowBound105 _rows)) rfl

theorem ban695_n649 (_rows : Prices q) : hit695 q → ¬ hit649 q → False :=
  fun h695 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down649 h649)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban695_n733 (_rows : Prices q) : hit695 q → ¬ hit733 q → False :=
  fun h695 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down733 h733)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban693_910 (_rows : Prices q) : hit693 q → hit910 q → False :=
  fun h693 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up910 h910))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban693_909 (_rows : Prices q) : hit693 q → hit909 q → False :=
  fun h693 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up909 h909))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n620 (_rows : Prices q) : hit693 q → ¬ hit620 q → False :=
  fun h693 h620 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down620 h620)) (rowBound102 _rows)) rfl

theorem ban693_n731 (_rows : Prices q) : hit693 q → ¬ hit731 q → False :=
  fun h693 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down731 h731)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban688_711 (_rows : Prices q) : hit688 q → hit711 q → False :=
  fun h688 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban688_710 (_rows : Prices q) : hit688 q → hit710 q → False :=
  fun h688 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up710 h710))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban688_708 (_rows : Prices q) : hit688 q → hit708 q → False :=
  fun h688 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up708 h708))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban688_704 (_rows : Prices q) : hit688 q → hit704 q → False :=
  fun h688 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up704 h704))) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban687_n645 (_rows : Prices q) : hit687 q → ¬ hit645 q → False :=
  fun h687 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down645 h645)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound92 _rows)) rfl

theorem ban686_n645 (_rows : Prices q) : hit686 q → ¬ hit645 q → False :=
  fun h686 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down645 h645)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban686_n685 (_rows : Prices q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound95 _rows)) rfl

theorem ban685_826_856 (_rows : Prices q) : hit685 q → hit826 q → hit856 q → False :=
  fun h685 h826 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up826 h826))) (Strict.weak (up856 h856))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban685_811_868 (_rows : Prices q) : hit685 q → hit811 q → hit868 q → False :=
  fun h685 h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban685_711_840 (_rows : Prices q) : hit685 q → hit711 q → hit840 q → False :=
  fun h685 h711 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up711 h711))) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban685_701 (_rows : Prices q) : hit685 q → hit701 q → False :=
  fun h685 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up701 h701))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban685_n645 (_rows : Prices q) : hit685 q → ¬ hit645 q → False :=
  fun h685 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down645 h645)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban683_704 (_rows : Prices q) : hit683 q → hit704 q → False :=
  fun h683 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up704 h704))) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban682_n680 (_rows : Prices q) : hit682 q → ¬ hit680 q → False :=
  fun h682 h680 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down680 h680)) (rowBound95 _rows)) rfl

theorem ban681_n680 (_rows : Prices q) : hit681 q → ¬ hit680 q → False :=
  fun h681 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down680 h680)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban680_704 (_rows : Prices q) : hit680 q → hit704 q → False :=
  fun h680 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up704 h704))) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban676_946 (_rows : Prices q) : hit676 q → hit946 q → False :=
  fun h676 h946 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up946 h946))) (rowBound98 _rows)) rfl

theorem ban676_831_954 (_rows : Prices q) : hit676 q → hit831 q → hit954 q → False :=
  fun h676 h831 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up831 h831))) (Strict.weak (up954 h954))) (rowBound118 _rows)) rfl

theorem ban676_831_863_888_965 (_rows : Prices q) : hit676 q → hit831 q → hit863 q → hit888 q → hit965 q → False :=
  fun h676 h831 h863 h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (rowBound122 _rows)) rfl

theorem ban676_831_859 (_rows : Prices q) : hit676 q → hit831 q → hit859 q → False :=
  fun h676 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban676_766 (_rows : Prices q) : hit676 q → hit766 q → False :=
  fun h676 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up766 h766))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban676_744_952 (_rows : Prices q) : hit676 q → hit744 q → hit952 q → False :=
  fun h676 h744 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up744 h744))) (Strict.weak (up952 h952))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban676_744_833_863 (_rows : Prices q) : hit676 q → hit744 q → hit833 q → hit863 q → False :=
  fun h676 h744 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban676_735_831 (_rows : Prices q) : hit676 q → hit735 q → hit831 q → False :=
  fun h676 h735 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up735 h735))) (Strict.weak (up831 h831))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban676_726_840 (_rows : Prices q) : hit676 q → hit726 q → hit840 q → False :=
  fun h676 h726 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up726 h726))) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban676_726_831 (_rows : Prices q) : hit676 q → hit726 q → hit831 q → False :=
  fun h676 h726 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up726 h726))) (Strict.weak (up831 h831))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban675_840_947 (_rows : Prices q) : hit675 q → hit840 q → hit947 q → False :=
  fun h675 h840 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up947 h947))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban675_831 (_rows : Prices q) : hit675 q → hit831 q → False :=
  fun h675 h831 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up831 h831))) (rowBound91 _rows)) rfl

theorem ban675_766 (_rows : Prices q) : hit675 q → hit766 q → False :=
  fun h675 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up766 h766))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban675_744_833 (_rows : Prices q) : hit675 q → hit744 q → hit833 q → False :=
  fun h675 h744 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban672_868 (_rows : Prices q) : hit672 q → hit868 q → False :=
  fun h672 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up868 h868))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban672_866 (_rows : Prices q) : hit672 q → hit866 q → False :=
  fun h672 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up866 h866))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban672_831_863 (_rows : Prices q) : hit672 q → hit831 q → hit863 q → False :=
  fun h672 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban672_831_859 (_rows : Prices q) : hit672 q → hit831 q → hit859 q → False :=
  fun h672 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban672_766 (_rows : Prices q) : hit672 q → hit766 q → False :=
  fun h672 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban672_744_863_952 (_rows : Prices q) : hit672 q → hit744 q → hit863 q → hit952 q → False :=
  fun h672 h744 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up744 h744))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban672_744_833_863 (_rows : Prices q) : hit672 q → hit744 q → hit833 q → hit863 q → False :=
  fun h672 h744 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban672_735_831 (_rows : Prices q) : hit672 q → hit735 q → hit831 q → False :=
  fun h672 h735 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up735 h735))) (Strict.weak (up831 h831))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban672_n811 (_rows : Prices q) : hit672 q → ¬ hit811 q → False :=
  fun h672 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down811 h811)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_839 (_rows : Prices q) : hit671 q → hit839 q → False :=
  fun h671 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_831 (_rows : Prices q) : hit671 q → hit831 q → False :=
  fun h671 h831 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up831 h831))) (rowBound118 _rows)) rfl

theorem ban671_829 (_rows : Prices q) : hit671 q → hit829 q → False :=
  fun h671 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up829 h829))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban671_826 (_rows : Prices q) : hit671 q → hit826 q → False :=
  fun h671 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up826 h826))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban671_818 (_rows : Prices q) : hit671 q → hit818 q → False :=
  fun h671 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_766 (_rows : Prices q) : hit671 q → hit766 q → False :=
  fun h671 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban671_744_833 (_rows : Prices q) : hit671 q → hit744 q → hit833 q → False :=
  fun h671 h744 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban671_740_833 (_rows : Prices q) : hit671 q → hit740 q → hit833 q → False :=
  fun h671 h740 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up740 h740))) (Strict.weak (up833 h833))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban671_734_833 (_rows : Prices q) : hit671 q → hit734 q → hit833 q → False :=
  fun h671 h734 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up734 h734))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_733_833 (_rows : Prices q) : hit671 q → hit733 q → hit833 q → False :=
  fun h671 h733 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up733 h733))) (Strict.weak (up833 h833))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban671_731_833 (_rows : Prices q) : hit671 q → hit731 q → hit833 q → False :=
  fun h671 h731 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up731 h731))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_730_833 (_rows : Prices q) : hit671 q → hit730 q → hit833 q → False :=
  fun h671 h730 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up730 h730))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban671_n955 (_rows : Prices q) : hit671 q → ¬ hit955 q → False :=
  fun h671 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down955 h955)) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban670_831_863 (_rows : Prices q) : hit670 q → hit831 q → hit863 q → False :=
  fun h670 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban670_766 (_rows : Prices q) : hit670 q → hit766 q → False :=
  fun h670 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up766 h766))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban670_n645 (_rows : Prices q) : hit670 q → ¬ hit645 q → False :=
  fun h670 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down645 h645)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban670_n646 (_rows : Prices q) : hit670 q → ¬ hit646 q → False :=
  fun h670 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down646 h646)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban670_n685 (_rows : Prices q) : hit670 q → ¬ hit685 q → False :=
  fun h670 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down685 h685)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban670_n953 (_rows : Prices q) : hit670 q → ¬ hit953 q → False :=
  fun h670 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down953 h953)) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban669_831_863_919 (_rows : Prices q) : hit669 q → hit831 q → hit863 q → hit919 q → False :=
  fun h669 h831 h863 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban669_831_859 (_rows : Prices q) : hit669 q → hit831 q → hit859 q → False :=
  fun h669 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban669_744_833_863 (_rows : Prices q) : hit669 q → hit744 q → hit833 q → hit863 q → False :=
  fun h669 h744 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban669_722_831_888 (_rows : Prices q) : hit669 q → hit722 q → hit831 q → hit888 q → False :=
  fun h669 h722 h831 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban668_n666 (_rows : Prices q) : hit668 q → ¬ hit666 q → False :=
  fun h668 h666 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down666 h666)) (rowBound87 _rows)) rfl

theorem ban668_n669 (_rows : Prices q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound96 _rows)) rfl

theorem ban668_n910 (_rows : Prices q) : hit668 q → ¬ hit910 q → False :=
  fun h668 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down910 h910)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban667_840_879 (_rows : Prices q) : hit667 q → hit840 q → hit879 q → False :=
  fun h667 h840 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up840 h840))) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban667_831_859 (_rows : Prices q) : hit667 q → hit831 q → hit859 q → False :=
  fun h667 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban667_831_857 (_rows : Prices q) : hit667 q → hit831 q → hit857 q → False :=
  fun h667 h831 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up857 h857))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban667_831_851_888 (_rows : Prices q) : hit667 q → hit831 q → hit851 q → hit888 q → False :=
  fun h667 h831 h851 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban667_766 (_rows : Prices q) : hit667 q → hit766 q → False :=
  fun h667 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up766 h766))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban667_744_833_863 (_rows : Prices q) : hit667 q → hit744 q → hit833 q → hit863 q → False :=
  fun h667 h744 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban667_744_831_863 (_rows : Prices q) : hit667 q → hit744 q → hit831 q → hit863 q → False :=
  fun h667 h744 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up744 h744))) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban666_875_946 (_rows : Prices q) : hit666 q → hit875 q → hit946 q → False :=
  fun h666 h875 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up875 h875))) (Strict.weak (up946 h946))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban666_840_879 (_rows : Prices q) : hit666 q → hit840 q → hit879 q → False :=
  fun h666 h840 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up840 h840))) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban666_831_863 (_rows : Prices q) : hit666 q → hit831 q → hit863 q → False :=
  fun h666 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban666_831_859 (_rows : Prices q) : hit666 q → hit831 q → hit859 q → False :=
  fun h666 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban666_766 (_rows : Prices q) : hit666 q → hit766 q → False :=
  fun h666 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban666_744_833_863 (_rows : Prices q) : hit666 q → hit744 q → hit833 q → hit863 q → False :=
  fun h666 h744 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban666_735_831 (_rows : Prices q) : hit666 q → hit735 q → hit831 q → False :=
  fun h666 h735 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up735 h735))) (Strict.weak (up831 h831))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban665_n666 (_rows : Prices q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound88 _rows)) rfl

theorem ban665_n667 (_rows : Prices q) : hit665 q → ¬ hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (rowBound96 _rows)) rfl

theorem ban664_831 (_rows : Prices q) : hit664 q → hit831 q → False :=
  fun h664 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up831 h831))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban664_744_840 (_rows : Prices q) : hit664 q → hit744 q → hit840 q → False :=
  fun h664 h744 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up744 h744))) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban664_n676 (_rows : Prices q) : hit664 q → ¬ hit676 q → False :=
  fun h664 h676 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down676 h676)) (rowBound94 _rows)) rfl

theorem ban664_n863 (_rows : Prices q) : hit664 q → ¬ hit863 q → False :=
  fun h664 h863 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down863 h863)) (rowBound89 _rows)) rfl

theorem ban663_n671 (_rows : Prices q) : hit663 q → ¬ hit671 q → False :=
  fun h663 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down671 h671)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban663_n675 (_rows : Prices q) : hit663 q → ¬ hit675 q → False :=
  fun h663 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down675 h675)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban663_n862 (_rows : Prices q) : hit663 q → ¬ hit862 q → False :=
  fun h663 h862 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down862 h862)) (rowBound89 _rows)) rfl

theorem ban663_n955 (_rows : Prices q) : hit663 q → ¬ hit955 q → False :=
  fun h663 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down955 h955)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban660_840 (_rows : Prices q) : hit660 q → hit840 q → False :=
  fun h660 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban660_n859 (_rows : Prices q) : hit660 q → ¬ hit859 q → False :=
  fun h660 h859 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down859 h859)) (rowBound89 _rows)) rfl

theorem ban660_n955 (_rows : Prices q) : hit660 q → ¬ hit955 q → False :=
  fun h660 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down955 h955)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban659_n671 (_rows : Prices q) : hit659 q → ¬ hit671 q → False :=
  fun h659 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down671 h671)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban659_n771 (_rows : Prices q) : hit659 q → ¬ hit771 q → False :=
  fun h659 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down771 h771)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban659_n858 (_rows : Prices q) : hit659 q → ¬ hit858 q → False :=
  fun h659 h858 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down858 h858)) (rowBound89 _rows)) rfl

theorem ban659_n953 (_rows : Prices q) : hit659 q → ¬ hit953 q → False :=
  fun h659 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down953 h953)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban659_n955 (_rows : Prices q) : hit659 q → ¬ hit955 q → False :=
  fun h659 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down955 h955)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban658_n669 (_rows : Prices q) : hit658 q → ¬ hit669 q → False :=
  fun h658 h669 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down669 h669)) (rowBound94 _rows)) rfl

theorem ban658_n856 (_rows : Prices q) : hit658 q → ¬ hit856 q → False :=
  fun h658 h856 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down856 h856)) (rowBound89 _rows)) rfl

theorem ban657_n762 (_rows : Prices q) : hit657 q → ¬ hit762 q → False :=
  fun h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down762 h762)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban656_n667 (_rows : Prices q) : hit656 q → ¬ hit667 q → False :=
  fun h656 h667 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down667 h667)) (rowBound94 _rows)) rfl

theorem ban656_n854 (_rows : Prices q) : hit656 q → ¬ hit854 q → False :=
  fun h656 h854 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down854 h854)) (rowBound89 _rows)) rfl

theorem ban655_840 (_rows : Prices q) : hit655 q → hit840 q → False :=
  fun h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban655_n666 (_rows : Prices q) : hit655 q → ¬ hit666 q → False :=
  fun h655 h666 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down666 h666)) (rowBound94 _rows)) rfl

theorem ban655_n671 (_rows : Prices q) : hit655 q → ¬ hit671 q → False :=
  fun h655 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down671 h671)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban655_n955 (_rows : Prices q) : hit655 q → ¬ hit955 q → False :=
  fun h655 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down955 h955)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban654_n655 (_rows : Prices q) : hit654 q → ¬ hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down655 h655)) (rowBound88 _rows)) rfl

theorem ban654_n671 (_rows : Prices q) : hit654 q → ¬ hit671 q → False :=
  fun h654 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down671 h671)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban654_n853 (_rows : Prices q) : hit654 q → ¬ hit853 q → False :=
  fun h654 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down853 h853)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban654_n854 (_rows : Prices q) : hit654 q → ¬ hit854 q → False :=
  fun h654 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down854 h854)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban654_n902 (_rows : Prices q) : hit654 q → ¬ hit902 q → False :=
  fun h654 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down902 h902)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban654_n955 (_rows : Prices q) : hit654 q → ¬ hit955 q → False :=
  fun h654 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down955 h955)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_966 (_rows : Prices q) : hit653 q → hit966 q → False :=
  fun h653 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up966 h966))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_964 (_rows : Prices q) : hit653 q → hit964 q → False :=
  fun h653 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up964 h964))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_956 (_rows : Prices q) : hit653 q → hit956 q → False :=
  fun h653 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up956 h956))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban653_954 (_rows : Prices q) : hit653 q → hit954 q → False :=
  fun h653 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up954 h954))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban653_948 (_rows : Prices q) : hit653 q → hit948 q → False :=
  fun h653 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up948 h948))) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban653_947 (_rows : Prices q) : hit653 q → hit947 q → False :=
  fun h653 h947 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up947 h947))) (rowBound94 _rows)) rfl

theorem ban653_936 (_rows : Prices q) : hit653 q → hit936 q → False :=
  fun h653 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_919 (_rows : Prices q) : hit653 q → hit919 q → False :=
  fun h653 h919 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up919 h919))) (rowBound122 _rows)) rfl

theorem ban653_902_943 (_rows : Prices q) : hit653 q → hit902 q → hit943 q → False :=
  fun h653 h902 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up902 h902))) (Strict.weak (up943 h943))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban653_888_965 (_rows : Prices q) : hit653 q → hit888 q → hit965 q → False :=
  fun h653 h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (rowBound89 _rows)) rfl

theorem ban653_856_938 (_rows : Prices q) : hit653 q → hit856 q → hit938 q → False :=
  fun h653 h856 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up856 h856))) (Strict.weak (up938 h938))) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_831_955 (_rows : Prices q) : hit653 q → hit831 q → hit955 q → False :=
  fun h653 h831 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up831 h831))) (Strict.weak (up955 h955))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban653_735_952 (_rows : Prices q) : hit653 q → hit735 q → hit952 q → False :=
  fun h653 h735 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up735 h735))) (Strict.weak (up952 h952))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban653_730_952 (_rows : Prices q) : hit653 q → hit730 q → hit952 q → False :=
  fun h653 h730 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up730 h730))) (Strict.weak (up952 h952))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban653_n645 (_rows : Prices q) : hit653 q → ¬ hit645 q → False :=
  fun h653 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down645 h645)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban653_n676 (_rows : Prices q) : hit653 q → ¬ hit676 q → False :=
  fun h653 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down676 h676)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban650_881 (_rows : Prices q) : hit650 q → hit881 q → False :=
  fun h650 h881 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up881 h881))) (rowBound98 _rows)) rfl

theorem ban650_875_936 (_rows : Prices q) : hit650 q → hit875 q → hit936 q → False :=
  fun h650 h875 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up875 h875))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban650_874 (_rows : Prices q) : hit650 q → hit874 q → False :=
  fun h650 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban650_871 (_rows : Prices q) : hit650 q → hit871 q → False :=
  fun h650 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up871 h871))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban650_865 (_rows : Prices q) : hit650 q → hit865 q → False :=
  fun h650 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up865 h865))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban650_n644 (_rows : Prices q) : hit650 q → ¬ hit644 q → False :=
  fun h650 h644 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down644 h644)) (rowBound90 _rows)) rfl

theorem ban650_n645 (_rows : Prices q) : hit650 q → ¬ hit645 q → False :=
  fun h650 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban649_881 (_rows : Prices q) : hit649 q → hit881 q → False :=
  fun h649 h881 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up881 h881))) rfl

theorem ban649_744_882 (_rows : Prices q) : hit649 q → hit744 q → hit882 q → False :=
  fun h649 h744 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up882 h882))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban649_744_880 (_rows : Prices q) : hit649 q → hit744 q → hit880 q → False :=
  fun h649 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (rowBound92 _rows)) rfl

theorem ban649_744_879 (_rows : Prices q) : hit649 q → hit744 q → hit879 q → False :=
  fun h649 h744 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up744 h744))) (Strict.weak (up879 h879))) (rowBound95 _rows)) rfl

theorem ban646_831_859 (_rows : Prices q) : hit646 q → hit831 q → hit859 q → False :=
  fun h646 h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban646_735_831 (_rows : Prices q) : hit646 q → hit735 q → hit831 q → False :=
  fun h646 h735 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up831 h831))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban646_701_881 (_rows : Prices q) : hit646 q → hit701 q → hit881 q → False :=
  fun h646 h701 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up701 h701))) (Strict.weak (up881 h881))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban646_n644 (_rows : Prices q) : hit646 q → ¬ hit644 q → False :=
  fun h646 h644 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound97 _rows)) rfl

theorem ban646_n645 (_rows : Prices q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound98 _rows)) rfl

theorem ban645_744 (_rows : Prices q) : hit645 q → hit744 q → False :=
  fun h645 h744 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up744 h744))) rfl

theorem ban644_711_831 (_rows : Prices q) : hit644 q → hit711 q → hit831 q → False :=
  fun h644 h711 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up831 h831))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban644_n645 (_rows : Prices q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban643_n645 (_rows : Prices q) : hit643 q → ¬ hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down645 h645)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban642_n644 (_rows : Prices q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down644 h644)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban642_n645 (_rows : Prices q) : hit642 q → ¬ hit645 q → False :=
  fun h642 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (down645 h645)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban642_n646 (_rows : Prices q) : hit642 q → ¬ hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down646 h646)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban642_n649 (_rows : Prices q) : hit642 q → ¬ hit649 q → False :=
  fun h642 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down649 h649)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban640_n620 (_rows : Prices q) : hit640 q → ¬ hit620 q → False :=
  fun h640 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down620 h620)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban640_n639 (_rows : Prices q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban640_n669 (_rows : Prices q) : hit640 q → ¬ hit669 q → False :=
  fun h640 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down669 h669)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban639_n620 (_rows : Prices q) : hit639 q → ¬ hit620 q → False :=
  fun h639 h620 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down620 h620)) (rowBound106 _rows)) rfl

theorem ban639_n669 (_rows : Prices q) : hit639 q → ¬ hit669 q → False :=
  fun h639 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down669 h669)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban637_909 (_rows : Prices q) : hit637 q → hit909 q → False :=
  fun h637 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up909 h909))) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban637_840_948 (_rows : Prices q) : hit637 q → hit840 q → hit948 q → False :=
  fun h637 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban637_n620 (_rows : Prices q) : hit637 q → ¬ hit620 q → False :=
  fun h637 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down620 h620)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban637_n636 (_rows : Prices q) : hit637 q → ¬ hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down636 h636)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban637_n667 (_rows : Prices q) : hit637 q → ¬ hit667 q → False :=
  fun h637 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down667 h667)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban636_909 (_rows : Prices q) : hit636 q → hit909 q → False :=
  fun h636 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up909 h909))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban636_n620 (_rows : Prices q) : hit636 q → ¬ hit620 q → False :=
  fun h636 h620 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down620 h620)) (rowBound103 _rows)) rfl

theorem ban636_n645 (_rows : Prices q) : hit636 q → ¬ hit645 q → False :=
  fun h636 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down645 h645)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban636_n649 (_rows : Prices q) : hit636 q → ¬ hit649 q → False :=
  fun h636 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down649 h649)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban636_n667 (_rows : Prices q) : hit636 q → ¬ hit667 q → False :=
  fun h636 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down667 h667)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban633_966 (_rows : Prices q) : hit633 q → hit966 q → False :=
  fun h633 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up966 h966))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban633_953 (_rows : Prices q) : hit633 q → hit953 q → False :=
  fun h633 h953 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up953 h953))) (rowBound89 _rows)) rfl

theorem ban633_948 (_rows : Prices q) : hit633 q → hit948 q → False :=
  fun h633 h948 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up948 h948))) (rowBound90 _rows)) rfl

theorem ban633_863_880 (_rows : Prices q) : hit633 q → hit863 q → hit880 q → False :=
  fun h633 h863 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up863 h863))) (Strict.weak (up880 h880))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban633_858 (_rows : Prices q) : hit633 q → hit858 q → False :=
  fun h633 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up858 h858))) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban633_816_879 (_rows : Prices q) : hit633 q → hit816 q → hit879 q → False :=
  fun h633 h816 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up816 h816))) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban633_811_879 (_rows : Prices q) : hit633 q → hit811 q → hit879 q → False :=
  fun h633 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban633_771 (_rows : Prices q) : hit633 q → hit771 q → False :=
  fun h633 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up771 h771))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban633_646_936 (_rows : Prices q) : hit633 q → hit646 q → hit936 q → False :=
  fun h633 h646 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up646 h646))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban633_644_954 (_rows : Prices q) : hit633 q → hit644 q → hit954 q → False :=
  fun h633 h644 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up644 h644))) (Strict.weak (up954 h954))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban632_n626 (_rows : Prices q) : hit632 q → ¬ hit626 q → False :=
  fun h632 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down626 h626)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban629_n626 (_rows : Prices q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound92 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound91 _rows)) rfl

theorem ban628_n958 (_rows : Prices q) : hit628 q → ¬ hit958 q → False :=
  fun h628 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down958 h958)) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound95 _rows)) rfl

theorem ban626_894_949 (_rows : Prices q) : hit626 q → hit894 q → hit949 q → False :=
  fun h626 h894 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up894 h894))) (Strict.weak (up949 h949))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban626_863_946 (_rows : Prices q) : hit626 q → hit863 q → hit946 q → False :=
  fun h626 h863 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up863 h863))) (Strict.weak (up946 h946))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban626_863_880 (_rows : Prices q) : hit626 q → hit863 q → hit880 q → False :=
  fun h626 h863 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up863 h863))) (Strict.weak (up880 h880))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban626_858 (_rows : Prices q) : hit626 q → hit858 q → False :=
  fun h626 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up858 h858))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban626_857 (_rows : Prices q) : hit626 q → hit857 q → False :=
  fun h626 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up857 h857))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban626_816_947 (_rows : Prices q) : hit626 q → hit816 q → hit947 q → False :=
  fun h626 h816 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up816 h816))) (Strict.weak (up947 h947))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban626_816_879 (_rows : Prices q) : hit626 q → hit816 q → hit879 q → False :=
  fun h626 h816 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up816 h816))) (Strict.weak (up879 h879))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban626_816_875_953 (_rows : Prices q) : hit626 q → hit816 q → hit875 q → hit953 q → False :=
  fun h626 h816 h875 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up816 h816))) (Strict.weak (up875 h875))) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban626_811_879 (_rows : Prices q) : hit626 q → hit811 q → hit879 q → False :=
  fun h626 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban626_811_875_953 (_rows : Prices q) : hit626 q → hit811 q → hit875 q → hit953 q → False :=
  fun h626 h811 h875 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban626_811_875_948 (_rows : Prices q) : hit626 q → hit811 q → hit875 q → hit948 q → False :=
  fun h626 h811 h875 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up948 h948))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban626_786_953 (_rows : Prices q) : hit626 q → hit786 q → hit953 q → False :=
  fun h626 h786 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up786 h786))) (Strict.weak (up953 h953))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban626_771 (_rows : Prices q) : hit626 q → hit771 q → False :=
  fun h626 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up771 h771))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban626_767 (_rows : Prices q) : hit626 q → hit767 q → False :=
  fun h626 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up767 h767))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban626_734 (_rows : Prices q) : hit626 q → hit734 q → False :=
  fun h626 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up734 h734))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban626_653_953 (_rows : Prices q) : hit626 q → hit653 q → hit953 q → False :=
  fun h626 h653 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up653 h653))) (Strict.weak (up953 h953))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban626_646 (_rows : Prices q) : hit626 q → hit646 q → False :=
  fun h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban626_644_919 (_rows : Prices q) : hit626 q → hit644 q → hit919 q → False :=
  fun h626 h644 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up644 h644))) (Strict.weak (up919 h919))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban624_n626 (_rows : Prices q) : hit624 q → ¬ hit626 q → False :=
  fun h624 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down626 h626)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban623_n626 (_rows : Prices q) : hit623 q → ¬ hit626 q → False :=
  fun h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down626 h626)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban622_n620 (_rows : Prices q) : hit622 q → ¬ hit620 q → False :=
  fun h622 h620 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (rowBound122 _rows)) rfl

theorem ban622_n633 (_rows : Prices q) : hit622 q → ¬ hit633 q → False :=
  fun h622 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down633 h633)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban622_n653 (_rows : Prices q) : hit622 q → ¬ hit653 q → False :=
  fun h622 h653 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down653 h653)) (rowBound90 _rows)) rfl

theorem ban622_n676 (_rows : Prices q) : hit622 q → ¬ hit676 q → False :=
  fun h622 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down676 h676)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban620_919 (_rows : Prices q) : hit620 q → hit919 q → False :=
  fun h620 h919 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up919 h919))) (rowBound90 _rows)) rfl

theorem ban620_894_952 (_rows : Prices q) : hit620 q → hit894 q → hit952 q → False :=
  fun h620 h894 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up894 h894))) (Strict.weak (up952 h952))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban620_882 (_rows : Prices q) : hit620 q → hit882 q → False :=
  fun h620 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up882 h882))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban620_881 (_rows : Prices q) : hit620 q → hit881 q → False :=
  fun h620 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up881 h881))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban620_875_950 (_rows : Prices q) : hit620 q → hit875 q → hit950 q → False :=
  fun h620 h875 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up875 h875))) (Strict.weak (up950 h950))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban620_744 (_rows : Prices q) : hit620 q → hit744 q → False :=
  fun h620 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up744 h744))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban620_685 (_rows : Prices q) : hit620 q → hit685 q → False :=
  fun h620 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up685 h685))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban614_n620 (_rows : Prices q) : hit614 q → ¬ hit620 q → False :=
  fun h614 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down620 h620)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban614_n639 (_rows : Prices q) : hit614 q → ¬ hit639 q → False :=
  fun h614 h639 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down639 h639)) (rowBound90 _rows)) rfl

theorem ban614_n669 (_rows : Prices q) : hit614 q → ¬ hit669 q → False :=
  fun h614 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down669 h669)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban614_n695 (_rows : Prices q) : hit614 q → ¬ hit695 q → False :=
  fun h614 h695 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down695 h695)) (rowBound89 _rows)) rfl

theorem ban614_n733 (_rows : Prices q) : hit614 q → ¬ hit733 q → False :=
  fun h614 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down733 h733)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban612_n620 (_rows : Prices q) : hit612 q → ¬ hit620 q → False :=
  fun h612 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down620 h620)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban612_n636 (_rows : Prices q) : hit612 q → ¬ hit636 q → False :=
  fun h612 h636 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down636 h636)) (rowBound90 _rows)) rfl

theorem ban612_n667 (_rows : Prices q) : hit612 q → ¬ hit667 q → False :=
  fun h612 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down667 h667)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban612_n693 (_rows : Prices q) : hit612 q → ¬ hit693 q → False :=
  fun h612 h693 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down693 h693)) (rowBound89 _rows)) rfl

theorem ban609_863_913 (_rows : Prices q) : hit609 q → hit863 q → hit913 q → False :=
  fun h609 h863 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up863 h863))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban609_733 (_rows : Prices q) : hit609 q → hit733 q → False :=
  fun h609 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up733 h733))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban609_683_711 (_rows : Prices q) : hit609 q → hit683 q → hit711 q → False :=
  fun h609 h683 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up683 h683))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban609_680_711 (_rows : Prices q) : hit609 q → hit680 q → hit711 q → False :=
  fun h609 h680 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up680 h680))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban609_n595 (_rows : Prices q) : hit609 q → ¬ hit595 q → False :=
  fun h609 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down595 h595)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban608_733 (_rows : Prices q) : hit608 q → hit733 q → False :=
  fun h608 h733 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up733 h733))) (rowBound118 _rows)) rfl

theorem ban608_722_804 (_rows : Prices q) : hit608 q → hit722 q → hit804 q → False :=
  fun h608 h722 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up722 h722))) (Strict.weak (up804 h804))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban608_711_816 (_rows : Prices q) : hit608 q → hit711 q → hit816 q → False :=
  fun h608 h711 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up711 h711))) (Strict.weak (up816 h816))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban608_n595 (_rows : Prices q) : hit608 q → ¬ hit595 q → False :=
  fun h608 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down595 h595)) (down595 h595)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban607_n605 (_rows : Prices q) : hit607 q → ¬ hit605 q → False :=
  fun h607 h605 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down605 h605)) (rowBound92 _rows)) rfl

theorem ban606_n605 (_rows : Prices q) : hit606 q → ¬ hit605 q → False :=
  fun h606 h605 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down605 h605)) (rowBound95 _rows)) rfl

theorem ban605_816_868 (_rows : Prices q) : hit605 q → hit816 q → hit868 q → False :=
  fun h605 h816 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban605_683_711 (_rows : Prices q) : hit605 q → hit683 q → hit711 q → False :=
  fun h605 h683 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up683 h683))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban605_680_722 (_rows : Prices q) : hit605 q → hit680 q → hit722 q → False :=
  fun h605 h680 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up680 h680))) (Strict.weak (up722 h722))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban605_680_711 (_rows : Prices q) : hit605 q → hit680 q → hit711 q → False :=
  fun h605 h680 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up680 h680))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban605_669 (_rows : Prices q) : hit605 q → hit669 q → False :=
  fun h605 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up669 h669))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban605_664_913 (_rows : Prices q) : hit605 q → hit664 q → hit913 q → False :=
  fun h605 h664 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up664 h664))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban605_664_825 (_rows : Prices q) : hit605 q → hit664 q → hit825 q → False :=
  fun h605 h664 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban605_653_806 (_rows : Prices q) : hit605 q → hit653 q → hit806 q → False :=
  fun h605 h653 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up653 h653))) (Strict.weak (up806 h806))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban605_620_806 (_rows : Prices q) : hit605 q → hit620 q → hit806 q → False :=
  fun h605 h620 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up620 h620))) (Strict.weak (up806 h806))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban605_620_733 (_rows : Prices q) : hit605 q → hit620 q → hit733 q → False :=
  fun h605 h620 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up620 h620))) (Strict.weak (up733 h733))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban604_733 (_rows : Prices q) : hit604 q → hit733 q → False :=
  fun h604 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban604_683_711 (_rows : Prices q) : hit604 q → hit683 q → hit711 q → False :=
  fun h604 h683 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban604_680_711 (_rows : Prices q) : hit604 q → hit680 q → hit711 q → False :=
  fun h604 h680 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban604_664_913 (_rows : Prices q) : hit604 q → hit664 q → hit913 q → False :=
  fun h604 h664 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban604_n595 (_rows : Prices q) : hit604 q → ¬ hit595 q → False :=
  fun h604 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down595 h595)) (down595 h595)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban603_n595 (_rows : Prices q) : hit603 q → ¬ hit595 q → False :=
  fun h603 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down595 h595)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban603_n605 (_rows : Prices q) : hit603 q → ¬ hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down605 h605)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban603_n609 (_rows : Prices q) : hit603 q → ¬ hit609 q → False :=
  fun h603 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down609 h609)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban602_966 (_rows : Prices q) : hit602 q → hit966 q → False :=
  fun h602 h966 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up966 h966))) (rowBound88 _rows)) rfl

theorem ban602_944 (_rows : Prices q) : hit602 q → hit944 q → False :=
  fun h602 h944 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up944 h944))) (rowBound119 _rows)) rfl

theorem ban602_913_954 (_rows : Prices q) : hit602 q → hit913 q → hit954 q → False :=
  fun h602 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_912_955 (_rows : Prices q) : hit602 q → hit912 q → hit955 q → False :=
  fun h602 h912 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up912 h912))) (Strict.weak (up955 h955))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_910_963 (_rows : Prices q) : hit602 q → hit910 q → hit963 q → False :=
  fun h602 h910 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up910 h910))) (Strict.weak (up963 h963))) (rowBound111 _rows)) rfl

theorem ban602_868_963 (_rows : Prices q) : hit602 q → hit868 q → hit963 q → False :=
  fun h602 h868 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up868 h868))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban602_868_913_953 (_rows : Prices q) : hit602 q → hit868 q → hit913 q → hit953 q → False :=
  fun h602 h868 h913 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up868 h868))) (Strict.weak (up913 h913))) (Strict.weak (up953 h953))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban602_863_943 (_rows : Prices q) : hit602 q → hit863 q → hit943 q → False :=
  fun h602 h863 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up863 h863))) (Strict.weak (up943 h943))) (rowBound122 _rows)) rfl

theorem ban602_859_913 (_rows : Prices q) : hit602 q → hit859 q → hit913 q → False :=
  fun h602 h859 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up859 h859))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban602_856_958 (_rows : Prices q) : hit602 q → hit856 q → hit958 q → False :=
  fun h602 h856 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up958 h958))) (rowBound119 _rows)) rfl

theorem ban602_856_949 (_rows : Prices q) : hit602 q → hit856 q → hit949 q → False :=
  fun h602 h856 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up949 h949))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban602_856_946 (_rows : Prices q) : hit602 q → hit856 q → hit946 q → False :=
  fun h602 h856 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban602_856_943 (_rows : Prices q) : hit602 q → hit856 q → hit943 q → False :=
  fun h602 h856 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up856 h856))) (Strict.weak (up943 h943))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban602_856_938 (_rows : Prices q) : hit602 q → hit856 q → hit938 q → False :=
  fun h602 h856 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up938 h938))) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban602_856_936 (_rows : Prices q) : hit602 q → hit856 q → hit936 q → False :=
  fun h602 h856 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban602_856_913_952 (_rows : Prices q) : hit602 q → hit856 q → hit913 q → hit952 q → False :=
  fun h602 h856 h913 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban602_856_888_965 (_rows : Prices q) : hit602 q → hit856 q → hit888 q → hit965 q → False :=
  fun h602 h856 h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (rowBound112 _rows)) rfl

theorem ban602_848_913 (_rows : Prices q) : hit602 q → hit848 q → hit913 q → False :=
  fun h602 h848 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban602_840_856_888 (_rows : Prices q) : hit602 q → hit840 q → hit856 q → hit888 q → False :=
  fun h602 h840 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up840 h840))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban602_826_955 (_rows : Prices q) : hit602 q → hit826 q → hit955 q → False :=
  fun h602 h826 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up826 h826))) (Strict.weak (up955 h955))) (rowBound119 _rows)) rfl

theorem ban602_826_863_888 (_rows : Prices q) : hit602 q → hit826 q → hit863 q → hit888 q → False :=
  fun h602 h826 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up826 h826))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban602_826_856_939 (_rows : Prices q) : hit602 q → hit826 q → hit856 q → hit939 q → False :=
  fun h602 h826 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up826 h826))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban602_826_856_888 (_rows : Prices q) : hit602 q → hit826 q → hit856 q → hit888 q → False :=
  fun h602 h826 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up826 h826))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban602_825_863_955 (_rows : Prices q) : hit602 q → hit825 q → hit863 q → hit955 q → False :=
  fun h602 h825 h863 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up863 h863))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_825_863_936 (_rows : Prices q) : hit602 q → hit825 q → hit863 q → hit936 q → False :=
  fun h602 h825 h863 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up825 h825))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up936 h936))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban602_825_862 (_rows : Prices q) : hit602 q → hit825 q → hit862 q → False :=
  fun h602 h825 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up825 h825))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban602_825_856_955 (_rows : Prices q) : hit602 q → hit825 q → hit856 q → hit955 q → False :=
  fun h602 h825 h856 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_825_856_939 (_rows : Prices q) : hit602 q → hit825 q → hit856 q → hit939 q → False :=
  fun h602 h825 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban602_825_856_888 (_rows : Prices q) : hit602 q → hit825 q → hit856 q → hit888 q → False :=
  fun h602 h825 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban602_825_853 (_rows : Prices q) : hit602 q → hit825 q → hit853 q → False :=
  fun h602 h825 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up825 h825))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban602_816_909 (_rows : Prices q) : hit602 q → hit816 q → hit909 q → False :=
  fun h602 h816 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up816 h816))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban602_816_868_888 (_rows : Prices q) : hit602 q → hit816 q → hit868 q → hit888 q → False :=
  fun h602 h816 h868 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up816 h816))) (Strict.weak (up868 h868))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban602_815_909 (_rows : Prices q) : hit602 q → hit815 q → hit909 q → False :=
  fun h602 h815 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up815 h815))) (Strict.weak (up909 h909))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban602_815_856 (_rows : Prices q) : hit602 q → hit815 q → hit856 q → False :=
  fun h602 h815 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban602_811_954 (_rows : Prices q) : hit602 q → hit811 q → hit954 q → False :=
  fun h602 h811 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up811 h811))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_811_909 (_rows : Prices q) : hit602 q → hit811 q → hit909 q → False :=
  fun h602 h811 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban602_811_868_953 (_rows : Prices q) : hit602 q → hit811 q → hit868 q → hit953 q → False :=
  fun h602 h811 h868 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban602_811_868_948 (_rows : Prices q) : hit602 q → hit811 q → hit868 q → hit948 q → False :=
  fun h602 h811 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban602_811_868_888 (_rows : Prices q) : hit602 q → hit811 q → hit868 q → hit888 q → False :=
  fun h602 h811 h868 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban602_811_856_939 (_rows : Prices q) : hit602 q → hit811 q → hit856 q → hit939 q → False :=
  fun h602 h811 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up811 h811))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban602_809_909 (_rows : Prices q) : hit602 q → hit809 q → hit909 q → False :=
  fun h602 h809 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up809 h809))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban602_809_856 (_rows : Prices q) : hit602 q → hit809 q → hit856 q → False :=
  fun h602 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban602_806_955 (_rows : Prices q) : hit602 q → hit806 q → hit955 q → False :=
  fun h602 h806 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up806 h806))) (Strict.weak (up955 h955))) (rowBound121 _rows)) rfl

theorem ban602_806_947 (_rows : Prices q) : hit602 q → hit806 q → hit947 q → False :=
  fun h602 h806 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up947 h947))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban602_806_936 (_rows : Prices q) : hit602 q → hit806 q → hit936 q → False :=
  fun h602 h806 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up806 h806))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban602_806_909 (_rows : Prices q) : hit602 q → hit806 q → hit909 q → False :=
  fun h602 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban602_803_909 (_rows : Prices q) : hit602 q → hit803 q → hit909 q → False :=
  fun h602 h803 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up803 h803))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban602_803_856 (_rows : Prices q) : hit602 q → hit803 q → hit856 q → False :=
  fun h602 h803 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up803 h803))) (Strict.weak (up856 h856))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban602_762 (_rows : Prices q) : hit602 q → hit762 q → False :=
  fun h602 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up762 h762))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban602_744_825_856 (_rows : Prices q) : hit602 q → hit744 q → hit825 q → hit856 q → False :=
  fun h602 h744 h825 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up744 h744))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban602_739_952 (_rows : Prices q) : hit602 q → hit739 q → hit952 q → False :=
  fun h602 h739 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up739 h739))) (Strict.weak (up952 h952))) (rowBound88 _rows)) rfl

theorem ban602_736_856 (_rows : Prices q) : hit602 q → hit736 q → hit856 q → False :=
  fun h602 h736 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up736 h736))) (Strict.weak (up856 h856))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban602_733_953 (_rows : Prices q) : hit602 q → hit733 q → hit953 q → False :=
  fun h602 h733 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up733 h733))) (Strict.weak (up953 h953))) (rowBound121 _rows)) rfl

theorem ban602_733_952 (_rows : Prices q) : hit602 q → hit733 q → hit952 q → False :=
  fun h602 h733 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up733 h733))) (Strict.weak (up952 h952))) (rowBound119 _rows)) rfl

theorem ban602_733_946 (_rows : Prices q) : hit602 q → hit733 q → hit946 q → False :=
  fun h602 h733 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up946 h946))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban602_733_923 (_rows : Prices q) : hit602 q → hit733 q → hit923 q → False :=
  fun h602 h733 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up733 h733))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban602_722_825_953 (_rows : Prices q) : hit602 q → hit722 q → hit825 q → hit953 q → False :=
  fun h602 h722 h825 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up825 h825))) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban602_722_806_953 (_rows : Prices q) : hit602 q → hit722 q → hit806 q → hit953 q → False :=
  fun h602 h722 h806 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up722 h722))) (Strict.weak (up806 h806))) (Strict.weak (up953 h953))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban602_716_963 (_rows : Prices q) : hit602 q → hit716 q → hit963 q → False :=
  fun h602 h716 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up716 h716))) (Strict.weak (up963 h963))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban602_714_950 (_rows : Prices q) : hit602 q → hit714 q → hit950 q → False :=
  fun h602 h714 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up714 h714))) (Strict.weak (up950 h950))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban602_695_936 (_rows : Prices q) : hit602 q → hit695 q → hit936 q → False :=
  fun h602 h695 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up695 h695))) (Strict.weak (up936 h936))) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban602_695_888 (_rows : Prices q) : hit602 q → hit695 q → hit888 q → False :=
  fun h602 h695 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up695 h695))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban602_683_710 (_rows : Prices q) : hit602 q → hit683 q → hit710 q → False :=
  fun h602 h683 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up683 h683))) (Strict.weak (up710 h710))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban602_680_710 (_rows : Prices q) : hit602 q → hit680 q → hit710 q → False :=
  fun h602 h680 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up680 h680))) (Strict.weak (up710 h710))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban602_669_947 (_rows : Prices q) : hit602 q → hit669 q → hit947 q → False :=
  fun h602 h669 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up669 h669))) (Strict.weak (up947 h947))) (rowBound112 _rows)) rfl

theorem ban602_669_936 (_rows : Prices q) : hit602 q → hit669 q → hit936 q → False :=
  fun h602 h669 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up669 h669))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban602_669_831_955 (_rows : Prices q) : hit602 q → hit669 q → hit831 q → hit955 q → False :=
  fun h602 h669 h831 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (Strict.weak (up955 h955))) (rowBound119 _rows)) rfl

theorem ban602_667_946 (_rows : Prices q) : hit602 q → hit667 q → hit946 q → False :=
  fun h602 h667 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban602_658_744 (_rows : Prices q) : hit602 q → hit658 q → hit744 q → False :=
  fun h602 h658 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up658 h658))) (Strict.weak (up744 h744))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban602_650_947 (_rows : Prices q) : hit602 q → hit650 q → hit947 q → False :=
  fun h602 h650 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up650 h650))) (Strict.weak (up947 h947))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban602_650_909 (_rows : Prices q) : hit602 q → hit650 q → hit909 q → False :=
  fun h602 h650 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up650 h650))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban602_650_868_936 (_rows : Prices q) : hit602 q → hit650 q → hit868 q → hit936 q → False :=
  fun h602 h650 h868 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up650 h650))) (Strict.weak (up868 h868))) (Strict.weak (up936 h936))) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban602_644_946 (_rows : Prices q) : hit602 q → hit644 q → hit946 q → False :=
  fun h602 h644 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban602_639_948 (_rows : Prices q) : hit602 q → hit639 q → hit948 q → False :=
  fun h602 h639 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up639 h639))) (Strict.weak (up948 h948))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban602_639_947 (_rows : Prices q) : hit602 q → hit639 q → hit947 q → False :=
  fun h602 h639 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up639 h639))) (Strict.weak (up947 h947))) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban602_639_936 (_rows : Prices q) : hit602 q → hit639 q → hit936 q → False :=
  fun h602 h639 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up639 h639))) (Strict.weak (up936 h936))) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban602_639_888 (_rows : Prices q) : hit602 q → hit639 q → hit888 q → False :=
  fun h602 h639 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up639 h639))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban602_626_856_948 (_rows : Prices q) : hit602 q → hit626 q → hit856 q → hit948 q → False :=
  fun h602 h626 h856 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up626 h626))) (Strict.weak (up856 h856))) (Strict.weak (up948 h948))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban602_626_639_953 (_rows : Prices q) : hit602 q → hit626 q → hit639 q → hit953 q → False :=
  fun h602 h626 h639 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up626 h626))) (Strict.weak (up639 h639))) (Strict.weak (up953 h953))) (rowBound119 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban601_n595 (_rows : Prices q) : hit601 q → ¬ hit595 q → False :=
  fun h601 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down595 h595)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban598_n595 (_rows : Prices q) : hit598 q → ¬ hit595 q → False :=
  fun h598 h595 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound92 _rows)) rfl

theorem ban597_n595 (_rows : Prices q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (rowBound91 _rows)) rfl

theorem ban597_n958 (_rows : Prices q) : hit597 q → ¬ hit958 q → False :=
  fun h597 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down958 h958)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound95 _rows)) rfl

theorem ban595_894_944 (_rows : Prices q) : hit595 q → hit894 q → hit944 q → False :=
  fun h595 h894 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up894 h894))) (Strict.weak (up944 h944))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban595_863_944 (_rows : Prices q) : hit595 q → hit863 q → hit944 q → False :=
  fun h595 h863 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up863 h863))) (Strict.weak (up944 h944))) (rowBound112 _rows)) rfl

theorem ban595_863_943 (_rows : Prices q) : hit595 q → hit863 q → hit943 q → False :=
  fun h595 h863 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up863 h863))) (Strict.weak (up943 h943))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban595_862_912 (_rows : Prices q) : hit595 q → hit862 q → hit912 q → False :=
  fun h595 h862 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up862 h862))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban595_859_913 (_rows : Prices q) : hit595 q → hit859 q → hit913 q → False :=
  fun h595 h859 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up859 h859))) (Strict.weak (up913 h913))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban595_856 (_rows : Prices q) : hit595 q → hit856 q → False :=
  fun h595 h856 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up856 h856))) (rowBound112 _rows)) rfl

theorem ban595_853_913 (_rows : Prices q) : hit595 q → hit853 q → hit913 q → False :=
  fun h595 h853 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up853 h853))) (Strict.weak (up913 h913))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban595_826_863 (_rows : Prices q) : hit595 q → hit826 q → hit863 q → False :=
  fun h595 h826 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up826 h826))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban595_825_863 (_rows : Prices q) : hit595 q → hit825 q → hit863 q → False :=
  fun h595 h825 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up825 h825))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban595_825_862 (_rows : Prices q) : hit595 q → hit825 q → hit862 q → False :=
  fun h595 h825 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up825 h825))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban595_825_853 (_rows : Prices q) : hit595 q → hit825 q → hit853 q → False :=
  fun h595 h825 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up825 h825))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban595_816_944 (_rows : Prices q) : hit595 q → hit816 q → hit944 q → False :=
  fun h595 h816 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up816 h816))) (Strict.weak (up944 h944))) (rowBound114 _rows)) rfl

theorem ban595_816_909 (_rows : Prices q) : hit595 q → hit816 q → hit909 q → False :=
  fun h595 h816 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up816 h816))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban595_816_868 (_rows : Prices q) : hit595 q → hit816 q → hit868 q → False :=
  fun h595 h816 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up816 h816))) (Strict.weak (up868 h868))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban595_811_909 (_rows : Prices q) : hit595 q → hit811 q → hit909 q → False :=
  fun h595 h811 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban595_811_875_944 (_rows : Prices q) : hit595 q → hit811 q → hit875 q → hit944 q → False :=
  fun h595 h811 h875 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban595_811_868 (_rows : Prices q) : hit595 q → hit811 q → hit868 q → False :=
  fun h595 h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) rfl

theorem ban595_806 (_rows : Prices q) : hit595 q → hit806 q → False :=
  fun h595 h806 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up806 h806))) (rowBound114 _rows)) rfl

theorem ban595_762 (_rows : Prices q) : hit595 q → hit762 q → False :=
  fun h595 h762 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up762 h762))) (rowBound96 _rows)) rfl

theorem ban595_733_894_952 (_rows : Prices q) : hit595 q → hit733 q → hit894 q → hit952 q → False :=
  fun h595 h733 h894 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up733 h733))) (Strict.weak (up894 h894))) (Strict.weak (up952 h952))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban595_733_840_953 (_rows : Prices q) : hit595 q → hit733 q → hit840 q → hit953 q → False :=
  fun h595 h733 h840 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up733 h733))) (Strict.weak (up840 h840))) (Strict.weak (up953 h953))) (rowBound114 _rows)) rfl

theorem ban595_733_816_952 (_rows : Prices q) : hit595 q → hit733 q → hit816 q → hit952 q → False :=
  fun h595 h733 h816 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up733 h733))) (Strict.weak (up816 h816))) (Strict.weak (up952 h952))) (rowBound114 _rows)) rfl

theorem ban595_695 (_rows : Prices q) : hit595 q → hit695 q → False :=
  fun h595 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up695 h695))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban595_669_831_863 (_rows : Prices q) : hit595 q → hit669 q → hit831 q → hit863 q → False :=
  fun h595 h669 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban595_669_726 (_rows : Prices q) : hit595 q → hit669 q → hit726 q → False :=
  fun h595 h669 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up669 h669))) (Strict.weak (up726 h726))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban595_653_944 (_rows : Prices q) : hit595 q → hit653 q → hit944 q → False :=
  fun h595 h653 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up653 h653))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban595_653_733_952 (_rows : Prices q) : hit595 q → hit653 q → hit733 q → hit952 q → False :=
  fun h595 h653 h733 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up653 h653))) (Strict.weak (up733 h733))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban595_639 (_rows : Prices q) : hit595 q → hit639 q → False :=
  fun h595 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban594_816 (_rows : Prices q) : hit594 q → hit816 q → False :=
  fun h594 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up816 h816))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban594_672 (_rows : Prices q) : hit594 q → hit672 q → False :=
  fun h594 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up672 h672))) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban594_n595 (_rows : Prices q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound94 _rows)) rfl

theorem ban593_n575 (_rows : Prices q) : hit593 q → ¬ hit575 q → False :=
  fun h593 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down575 h575)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban593_n952 (_rows : Prices q) : hit593 q → ¬ hit952 q → False :=
  fun h593 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down952 h952)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban592_n575 (_rows : Prices q) : hit592 q → ¬ hit575 q → False :=
  fun h592 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down575 h575)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban592_n595 (_rows : Prices q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban591_n595 (_rows : Prices q) : hit591 q → ¬ hit595 q → False :=
  fun h591 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down595 h595)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban590_943 (_rows : Prices q) : hit590 q → hit943 q → False :=
  fun h590 h943 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up943 h943))) (rowBound91 _rows)) rfl

theorem ban590_913_955 (_rows : Prices q) : hit590 q → hit913 q → hit955 q → False :=
  fun h590 h913 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up913 h913))) (Strict.weak (up955 h955))) (rowBound121 _rows)) rfl

theorem ban590_910 (_rows : Prices q) : hit590 q → hit910 q → False :=
  fun h590 h910 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up910 h910))) (rowBound122 _rows)) rfl

theorem ban590_909 (_rows : Prices q) : hit590 q → hit909 q → False :=
  fun h590 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban590_683_848 (_rows : Prices q) : hit590 q → hit683 q → hit848 q → False :=
  fun h590 h683 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban590_680_708 (_rows : Prices q) : hit590 q → hit680 q → hit708 q → False :=
  fun h590 h680 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up708 h708))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban590_669_919 (_rows : Prices q) : hit590 q → hit669 q → hit919 q → False :=
  fun h590 h669 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up669 h669))) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban590_663_958 (_rows : Prices q) : hit590 q → hit663 q → hit958 q → False :=
  fun h590 h663 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up663 h663))) (Strict.weak (up958 h958))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban590_655_958 (_rows : Prices q) : hit590 q → hit655 q → hit958 q → False :=
  fun h590 h655 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up655 h655))) (Strict.weak (up958 h958))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban590_n602 (_rows : Prices q) : hit590 q → ¬ hit602 q → False :=
  fun h590 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down602 h602)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban582_966 (_rows : Prices q) : hit582 q → hit966 q → False :=
  fun h582 h966 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up966 h966))) (rowBound87 _rows)) rfl

theorem ban582_939 (_rows : Prices q) : hit582 q → hit939 q → False :=
  fun h582 h939 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up939 h939))) (rowBound119 _rows)) rfl

theorem ban582_903_955 (_rows : Prices q) : hit582 q → hit903 q → hit955 q → False :=
  fun h582 h903 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up903 h903))) (Strict.weak (up955 h955))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban582_902_963 (_rows : Prices q) : hit582 q → hit902 q → hit963 q → False :=
  fun h582 h902 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up902 h902))) (Strict.weak (up963 h963))) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban582_866_963 (_rows : Prices q) : hit582 q → hit866 q → hit963 q → False :=
  fun h582 h866 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up866 h866))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban582_863_938 (_rows : Prices q) : hit582 q → hit863 q → hit938 q → False :=
  fun h582 h863 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up863 h863))) (Strict.weak (up938 h938))) (rowBound122 _rows)) rfl

theorem ban582_863_903 (_rows : Prices q) : hit582 q → hit863 q → hit903 q → False :=
  fun h582 h863 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up863 h863))) (Strict.weak (up903 h903))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban582_862_938 (_rows : Prices q) : hit582 q → hit862 q → hit938 q → False :=
  fun h582 h862 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban582_862_903 (_rows : Prices q) : hit582 q → hit862 q → hit903 q → False :=
  fun h582 h862 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up862 h862))) (Strict.weak (up903 h903))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban582_859_903 (_rows : Prices q) : hit582 q → hit859 q → hit903 q → False :=
  fun h582 h859 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up859 h859))) (Strict.weak (up903 h903))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_964 (_rows : Prices q) : hit582 q → hit854 q → hit964 q → False :=
  fun h582 h854 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up964 h964))) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_963 (_rows : Prices q) : hit582 q → hit854 q → hit963 q → False :=
  fun h582 h854 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up963 h963))) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban582_854_958 (_rows : Prices q) : hit582 q → hit854 q → hit958 q → False :=
  fun h582 h854 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up958 h958))) (rowBound119 _rows)) rfl

theorem ban582_854_956 (_rows : Prices q) : hit582 q → hit854 q → hit956 q → False :=
  fun h582 h854 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up956 h956))) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban582_854_954 (_rows : Prices q) : hit582 q → hit854 q → hit954 q → False :=
  fun h582 h854 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up954 h954))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_949 (_rows : Prices q) : hit582 q → hit854 q → hit949 q → False :=
  fun h582 h854 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up949 h949))) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban582_854_946 (_rows : Prices q) : hit582 q → hit854 q → hit946 q → False :=
  fun h582 h854 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up946 h946))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_943 (_rows : Prices q) : hit582 q → hit854 q → hit943 q → False :=
  fun h582 h854 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up943 h943))) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_938 (_rows : Prices q) : hit582 q → hit854 q → hit938 q → False :=
  fun h582 h854 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban582_854_936 (_rows : Prices q) : hit582 q → hit854 q → hit936 q → False :=
  fun h582 h854 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban582_854_888_965 (_rows : Prices q) : hit582 q → hit854 q → hit888 q → hit965 q → False :=
  fun h582 h854 h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up854 h854))) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (rowBound112 _rows)) rfl

theorem ban582_840_854_888 (_rows : Prices q) : hit582 q → hit840 q → hit854 q → hit888 q → False :=
  fun h582 h840 h854 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban582_822_863_888 (_rows : Prices q) : hit582 q → hit822 q → hit863 q → hit888 q → False :=
  fun h582 h822 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban582_821_963 (_rows : Prices q) : hit582 q → hit821 q → hit963 q → False :=
  fun h582 h821 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban582_821_955 (_rows : Prices q) : hit582 q → hit821 q → hit955 q → False :=
  fun h582 h821 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (Strict.weak (up955 h955))) (rowBound119 _rows)) rfl

theorem ban582_821_954 (_rows : Prices q) : hit582 q → hit821 q → hit954 q → False :=
  fun h582 h821 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (Strict.weak (up954 h954))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban582_821_863_888 (_rows : Prices q) : hit582 q → hit821 q → hit863 q → hit888 q → False :=
  fun h582 h821 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban582_821_854_944 (_rows : Prices q) : hit582 q → hit821 q → hit854 q → hit944 q → False :=
  fun h582 h821 h854 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (Strict.weak (up944 h944))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_821_854_888 (_rows : Prices q) : hit582 q → hit821 q → hit854 q → hit888 q → False :=
  fun h582 h821 h854 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban582_820_863_936 (_rows : Prices q) : hit582 q → hit820 q → hit863 q → hit936 q → False :=
  fun h582 h820 h863 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up936 h936))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_820_862 (_rows : Prices q) : hit582 q → hit820 q → hit862 q → False :=
  fun h582 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban582_820_854_944 (_rows : Prices q) : hit582 q → hit820 q → hit854 q → hit944 q → False :=
  fun h582 h820 h854 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up944 h944))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_820_854_919 (_rows : Prices q) : hit582 q → hit820 q → hit854 q → hit919 q → False :=
  fun h582 h820 h854 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban582_820_854_888 (_rows : Prices q) : hit582 q → hit820 q → hit854 q → hit888 q → False :=
  fun h582 h820 h854 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban582_820_853 (_rows : Prices q) : hit582 q → hit820 q → hit853 q → False :=
  fun h582 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban582_816_902 (_rows : Prices q) : hit582 q → hit816 q → hit902 q → False :=
  fun h582 h816 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up816 h816))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban582_815_954 (_rows : Prices q) : hit582 q → hit815 q → hit954 q → False :=
  fun h582 h815 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up815 h815))) (Strict.weak (up954 h954))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban582_811_954 (_rows : Prices q) : hit582 q → hit811 q → hit954 q → False :=
  fun h582 h811 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up811 h811))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban582_811_902 (_rows : Prices q) : hit582 q → hit811 q → hit902 q → False :=
  fun h582 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban582_811_866_955 (_rows : Prices q) : hit582 q → hit811 q → hit866 q → hit955 q → False :=
  fun h582 h811 h866 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (Strict.weak (up955 h955))) (rowBound121 _rows)) rfl

theorem ban582_811_866_953 (_rows : Prices q) : hit582 q → hit811 q → hit866 q → hit953 q → False :=
  fun h582 h811 h866 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban582_811_854_944 (_rows : Prices q) : hit582 q → hit811 q → hit854 q → hit944 q → False :=
  fun h582 h811 h854 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up944 h944))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_809_854 (_rows : Prices q) : hit582 q → hit809 q → hit854 q → False :=
  fun h582 h809 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up809 h809))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban582_808_954 (_rows : Prices q) : hit582 q → hit808 q → hit954 q → False :=
  fun h582 h808 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up808 h808))) (Strict.weak (up954 h954))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban582_804_955 (_rows : Prices q) : hit582 q → hit804 q → hit955 q → False :=
  fun h582 h804 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up955 h955))) (rowBound121 _rows)) rfl

theorem ban582_804_954 (_rows : Prices q) : hit582 q → hit804 q → hit954 q → False :=
  fun h582 h804 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up954 h954))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban582_804_946 (_rows : Prices q) : hit582 q → hit804 q → hit946 q → False :=
  fun h582 h804 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up946 h946))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban582_804_936 (_rows : Prices q) : hit582 q → hit804 q → hit936 q → False :=
  fun h582 h804 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban582_804_902 (_rows : Prices q) : hit582 q → hit804 q → hit902 q → False :=
  fun h582 h804 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up804 h804))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban582_804_866_953 (_rows : Prices q) : hit582 q → hit804 q → hit866 q → hit953 q → False :=
  fun h582 h804 h866 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban582_804_866_888 (_rows : Prices q) : hit582 q → hit804 q → hit866 q → hit888 q → False :=
  fun h582 h804 h866 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban582_804_859 (_rows : Prices q) : hit582 q → hit804 q → hit859 q → False :=
  fun h582 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban582_804_854_944 (_rows : Prices q) : hit582 q → hit804 q → hit854 q → hit944 q → False :=
  fun h582 h804 h854 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up854 h854))) (Strict.weak (up944 h944))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_803_854 (_rows : Prices q) : hit582 q → hit803 q → hit854 q → False :=
  fun h582 h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban582_739_952 (_rows : Prices q) : hit582 q → hit739 q → hit952 q → False :=
  fun h582 h739 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up739 h739))) (Strict.weak (up952 h952))) (rowBound87 _rows)) rfl

theorem ban582_736_854 (_rows : Prices q) : hit582 q → hit736 q → hit854 q → False :=
  fun h582 h736 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up736 h736))) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban582_735_820 (_rows : Prices q) : hit582 q → hit735 q → hit820 q → False :=
  fun h582 h735 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban582_731_954 (_rows : Prices q) : hit582 q → hit731 q → hit954 q → False :=
  fun h582 h731 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up731 h731))) (Strict.weak (up954 h954))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban582_731_953 (_rows : Prices q) : hit582 q → hit731 q → hit953 q → False :=
  fun h582 h731 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up731 h731))) (Strict.weak (up953 h953))) (rowBound121 _rows)) rfl

theorem ban582_731_952 (_rows : Prices q) : hit582 q → hit731 q → hit952 q → False :=
  fun h582 h731 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up731 h731))) (Strict.weak (up952 h952))) (rowBound119 _rows)) rfl

theorem ban582_731_936 (_rows : Prices q) : hit582 q → hit731 q → hit936 q → False :=
  fun h582 h731 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up731 h731))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban582_730_854_952 (_rows : Prices q) : hit582 q → hit730 q → hit854 q → hit952 q → False :=
  fun h582 h730 h854 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up730 h730))) (Strict.weak (up854 h854))) (Strict.weak (up952 h952))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban582_714_950 (_rows : Prices q) : hit582 q → hit714 q → hit950 q → False :=
  fun h582 h714 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up950 h950))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban582_693_953 (_rows : Prices q) : hit582 q → hit693 q → hit953 q → False :=
  fun h582 h693 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban582_693_952 (_rows : Prices q) : hit582 q → hit693 q → hit952 q → False :=
  fun h582 h693 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (Strict.weak (up952 h952))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban582_693_888 (_rows : Prices q) : hit582 q → hit693 q → hit888 q → False :=
  fun h582 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban582_685_714 (_rows : Prices q) : hit582 q → hit685 q → hit714 q → False :=
  fun h582 h685 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up714 h714))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban582_675_946 (_rows : Prices q) : hit582 q → hit675 q → hit946 q → False :=
  fun h582 h675 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban582_675_744_952 (_rows : Prices q) : hit582 q → hit675 q → hit744 q → hit952 q → False :=
  fun h582 h675 h744 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up675 h675))) (Strict.weak (up744 h744))) (Strict.weak (up952 h952))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban582_672_946 (_rows : Prices q) : hit582 q → hit672 q → hit946 q → False :=
  fun h582 h672 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up672 h672))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban582_672_854 (_rows : Prices q) : hit582 q → hit672 q → hit854 q → False :=
  fun h582 h672 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up672 h672))) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban582_671_946 (_rows : Prices q) : hit582 q → hit671 q → hit946 q → False :=
  fun h582 h671 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up671 h671))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban582_671_820 (_rows : Prices q) : hit582 q → hit671 q → hit820 q → False :=
  fun h582 h671 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban582_669_946 (_rows : Prices q) : hit582 q → hit669 q → hit946 q → False :=
  fun h582 h669 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up669 h669))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban582_669_820_902 (_rows : Prices q) : hit582 q → hit669 q → hit820 q → hit902 q → False :=
  fun h582 h669 h820 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up820 h820))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban582_667_954 (_rows : Prices q) : hit582 q → hit667 q → hit954 q → False :=
  fun h582 h667 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up954 h954))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban582_667_949 (_rows : Prices q) : hit582 q → hit667 q → hit949 q → False :=
  fun h582 h667 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up949 h949))) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban582_667_948 (_rows : Prices q) : hit582 q → hit667 q → hit948 q → False :=
  fun h582 h667 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up948 h948))) (rowBound121 _rows)) rfl

theorem ban582_667_947 (_rows : Prices q) : hit582 q → hit667 q → hit947 q → False :=
  fun h582 h667 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up947 h947))) (rowBound112 _rows)) rfl

theorem ban582_667_946 (_rows : Prices q) : hit582 q → hit667 q → hit946 q → False :=
  fun h582 h667 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up946 h946))) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban582_667_936 (_rows : Prices q) : hit582 q → hit667 q → hit936 q → False :=
  fun h582 h667 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban582_667_735_952 (_rows : Prices q) : hit582 q → hit667 q → hit735 q → hit952 q → False :=
  fun h582 h667 h735 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up667 h667))) (Strict.weak (up735 h735))) (Strict.weak (up952 h952))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban582_664_744_820 (_rows : Prices q) : hit582 q → hit664 q → hit744 q → hit820 q → False :=
  fun h582 h664 h744 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up744 h744))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban582_660_946 (_rows : Prices q) : hit582 q → hit660 q → hit946 q → False :=
  fun h582 h660 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up660 h660))) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban582_653_938_955 (_rows : Prices q) : hit582 q → hit653 q → hit938 q → hit955 q → False :=
  fun h582 h653 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up653 h653))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound89 _rows)) rfl

theorem ban582_650_866_936 (_rows : Prices q) : hit582 q → hit650 q → hit866 q → hit936 q → False :=
  fun h582 h650 h866 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up650 h650))) (Strict.weak (up866 h866))) (Strict.weak (up936 h936))) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban582_646_946 (_rows : Prices q) : hit582 q → hit646 q → hit946 q → False :=
  fun h582 h646 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up646 h646))) (Strict.weak (up946 h946))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban582_646_936 (_rows : Prices q) : hit582 q → hit646 q → hit936 q → False :=
  fun h582 h646 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up646 h646))) (Strict.weak (up936 h936))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban582_636_947 (_rows : Prices q) : hit582 q → hit636 q → hit947 q → False :=
  fun h582 h636 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up636 h636))) (Strict.weak (up947 h947))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban582_626_854_953 (_rows : Prices q) : hit582 q → hit626 q → hit854 q → hit953 q → False :=
  fun h582 h626 h854 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up626 h626))) (Strict.weak (up854 h854))) (Strict.weak (up953 h953))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban582_626_820_863_948 (_rows : Prices q) : hit582 q → hit626 q → hit820 q → hit863 q → hit948 q → False :=
  fun h582 h626 h820 h863 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban582_612_953 (_rows : Prices q) : hit582 q → hit612 q → hit953 q → False :=
  fun h582 h612 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up612 h612))) (Strict.weak (up953 h953))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban582_612_888 (_rows : Prices q) : hit582 q → hit612 q → hit888 q → False :=
  fun h582 h612 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up612 h612))) (Strict.weak (up888 h888))) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban582_609_816_853 (_rows : Prices q) : hit582 q → hit609 q → hit816 q → hit853 q → False :=
  fun h582 h609 h816 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up609 h609))) (Strict.weak (up816 h816))) (Strict.weak (up853 h853))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban582_605_653_703_816 (_rows : Prices q) : hit582 q → hit605 q → hit653 q → hit703 q → hit816 q → False :=
  fun h582 h605 h653 h703 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up605 h605))) (Strict.weak (up653 h653))) (Strict.weak (up703 h703))) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban582_604_816_842 (_rows : Prices q) : hit582 q → hit604 q → hit816 q → hit842 q → False :=
  fun h582 h604 h816 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Loop.F432221A11
