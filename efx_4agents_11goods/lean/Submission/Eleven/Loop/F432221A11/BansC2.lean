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

theorem ban582_602_730_953 (_rows : Prices q) : hit582 q → hit602 q → hit730 q → hit953 q → False :=
  fun h582 h602 h730 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up602 h602))) (Strict.weak (up730 h730))) (Strict.weak (up953 h953))) (rowBound122 _rows)) rfl

theorem ban582_602_650_936 (_rows : Prices q) : hit582 q → hit602 q → hit650 q → hit936 q → False :=
  fun h582 h602 h650 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban582_595_703_816 (_rows : Prices q) : hit582 q → hit595 q → hit703 q → hit816 q → False :=
  fun h582 h595 h703 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up595 h595))) (Strict.weak (up703 h703))) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban581_n575 (_rows : Prices q) : hit581 q → ¬ hit575 q → False :=
  fun h581 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down575 h575)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban578_n575 (_rows : Prices q) : hit578 q → ¬ hit575 q → False :=
  fun h578 h575 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down575 h575)) (rowBound92 _rows)) rfl

theorem ban577_n575 (_rows : Prices q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound91 _rows)) rfl

theorem ban577_n958 (_rows : Prices q) : hit577 q → ¬ hit958 q → False :=
  fun h577 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down958 h958)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound95 _rows)) rfl

theorem ban575_894_939 (_rows : Prices q) : hit575 q → hit894 q → hit939 q → False :=
  fun h575 h894 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up894 h894))) (Strict.weak (up939 h939))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban575_863_939 (_rows : Prices q) : hit575 q → hit863 q → hit939 q → False :=
  fun h575 h863 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up863 h863))) (Strict.weak (up939 h939))) (rowBound112 _rows)) rfl

theorem ban575_863_938 (_rows : Prices q) : hit575 q → hit863 q → hit938 q → False :=
  fun h575 h863 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up863 h863))) (Strict.weak (up938 h938))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban575_862_903 (_rows : Prices q) : hit575 q → hit862 q → hit903 q → False :=
  fun h575 h862 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up862 h862))) (Strict.weak (up903 h903))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_859_903 (_rows : Prices q) : hit575 q → hit859 q → hit903 q → False :=
  fun h575 h859 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up859 h859))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_854 (_rows : Prices q) : hit575 q → hit854 q → False :=
  fun h575 h854 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up854 h854))) (rowBound112 _rows)) rfl

theorem ban575_853_903 (_rows : Prices q) : hit575 q → hit853 q → hit903 q → False :=
  fun h575 h853 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up853 h853))) (Strict.weak (up903 h903))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban575_851_938 (_rows : Prices q) : hit575 q → hit851 q → hit938 q → False :=
  fun h575 h851 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up851 h851))) (Strict.weak (up938 h938))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_821_863 (_rows : Prices q) : hit575 q → hit821 q → hit863 q → False :=
  fun h575 h821 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up821 h821))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban575_820_863 (_rows : Prices q) : hit575 q → hit820 q → hit863 q → False :=
  fun h575 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban575_820_862 (_rows : Prices q) : hit575 q → hit820 q → hit862 q → False :=
  fun h575 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_820_853 (_rows : Prices q) : hit575 q → hit820 q → hit853 q → False :=
  fun h575 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban575_816_939 (_rows : Prices q) : hit575 q → hit816 q → hit939 q → False :=
  fun h575 h816 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (rowBound114 _rows)) rfl

theorem ban575_816_902 (_rows : Prices q) : hit575 q → hit816 q → hit902 q → False :=
  fun h575 h816 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up816 h816))) (Strict.weak (up902 h902))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban575_816_866 (_rows : Prices q) : hit575 q → hit816 q → hit866 q → False :=
  fun h575 h816 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up816 h816))) (Strict.weak (up866 h866))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban575_815_902 (_rows : Prices q) : hit575 q → hit815 q → hit902 q → False :=
  fun h575 h815 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up815 h815))) (Strict.weak (up902 h902))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_811_902 (_rows : Prices q) : hit575 q → hit811 q → hit902 q → False :=
  fun h575 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban575_811_875_939 (_rows : Prices q) : hit575 q → hit811 q → hit875 q → hit939 q → False :=
  fun h575 h811 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban575_811_866 (_rows : Prices q) : hit575 q → hit811 q → hit866 q → False :=
  fun h575 h811 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) rfl

theorem ban575_804 (_rows : Prices q) : hit575 q → hit804 q → False :=
  fun h575 h804 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up804 h804))) (rowBound114 _rows)) rfl

theorem ban575_736_902 (_rows : Prices q) : hit575 q → hit736 q → hit902 q → False :=
  fun h575 h736 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up736 h736))) (Strict.weak (up902 h902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban575_731_863_952 (_rows : Prices q) : hit575 q → hit731 q → hit863 q → hit952 q → False :=
  fun h575 h731 h863 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up731 h731))) (Strict.weak (up863 h863))) (Strict.weak (up952 h952))) (rowBound112 _rows)) rfl

theorem ban575_731_833_863 (_rows : Prices q) : hit575 q → hit731 q → hit833 q → hit863 q → False :=
  fun h575 h731 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up731 h731))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban575_693 (_rows : Prices q) : hit575 q → hit693 q → False :=
  fun h575 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up693 h693))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban575_667_831_863 (_rows : Prices q) : hit575 q → hit667 q → hit831 q → hit863 q → False :=
  fun h575 h667 h831 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up863 h863))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban575_653_939 (_rows : Prices q) : hit575 q → hit653 q → hit939 q → False :=
  fun h575 h653 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up653 h653))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban575_653_938_955 (_rows : Prices q) : hit575 q → hit653 q → hit938 q → hit955 q → False :=
  fun h575 h653 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban575_636 (_rows : Prices q) : hit575 q → hit636 q → False :=
  fun h575 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up636 h636))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban575_602_862_936 (_rows : Prices q) : hit575 q → hit602 q → hit862 q → hit936 q → False :=
  fun h575 h602 h862 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up602 h602))) (Strict.weak (up862 h862))) (Strict.weak (up936 h936))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban575_602_816_853 (_rows : Prices q) : hit575 q → hit602 q → hit816 q → hit853 q → False :=
  fun h575 h602 h816 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up602 h602))) (Strict.weak (up816 h816))) (Strict.weak (up853 h853))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban575_602_811_853 (_rows : Prices q) : hit575 q → hit602 q → hit811 q → hit853 q → False :=
  fun h575 h602 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban575_602_806_939 (_rows : Prices q) : hit575 q → hit602 q → hit806 q → hit939 q → False :=
  fun h575 h602 h806 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up602 h602))) (Strict.weak (up806 h806))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban575_602_650_936 (_rows : Prices q) : hit575 q → hit602 q → hit650 q → hit936 q → False :=
  fun h575 h602 h650 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up936 h936))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban575_590_730 (_rows : Prices q) : hit575 q → hit590 q → hit730 q → False :=
  fun h575 h590 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up590 h590))) (Strict.weak (up730 h730))) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban574_816 (_rows : Prices q) : hit574 q → hit816 q → False :=
  fun h574 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up816 h816))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban574_811 (_rows : Prices q) : hit574 q → hit811 q → False :=
  fun h574 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up811 h811))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound94 _rows)) rfl

theorem ban573_n575 (_rows : Prices q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban573_n595 (_rows : Prices q) : hit573 q → ¬ hit595 q → False :=
  fun h573 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down595 h595)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban573_n952 (_rows : Prices q) : hit573 q → ¬ hit952 q → False :=
  fun h573 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down952 h952)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban572_n575 (_rows : Prices q) : hit572 q → ¬ hit575 q → False :=
  fun h572 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down575 h575)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban572_n595 (_rows : Prices q) : hit572 q → ¬ hit595 q → False :=
  fun h572 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down595 h595)) (rowBound87 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban572_n919 (_rows : Prices q) : hit572 q → ¬ hit919 q → False :=
  fun h572 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down919 h919)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban571_n575 (_rows : Prices q) : hit571 q → ¬ hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F432221A11
