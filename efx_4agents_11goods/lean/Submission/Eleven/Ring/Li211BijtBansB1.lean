import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban695_n659 (_rows : Prices q) : hit695 q → ¬ hit659 q → False :=
  fun h695 h659 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down659 h659)) (rowBound96 _rows)) rfl

theorem ban695_n689 (_rows : Prices q) : hit695 q → ¬ hit689 q → False :=
  fun h695 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down689 h689)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban695_n690 (_rows : Prices q) : hit695 q → ¬ hit690 q → False :=
  fun h695 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down690 h690)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban695_n691 (_rows : Prices q) : hit695 q → ¬ hit691 q → False :=
  fun h695 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down691 h691)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban695_n720 (_rows : Prices q) : hit695 q → ¬ hit720 q → False :=
  fun h695 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down720 h720)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban695_n726 (_rows : Prices q) : hit695 q → ¬ hit726 q → False :=
  fun h695 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down726 h726)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban694_n689 (_rows : Prices q) : hit694 q → ¬ hit689 q → False :=
  fun h694 h689 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound54 _rows)) rfl

theorem ban694_n691 (_rows : Prices q) : hit694 q → ¬ hit691 q → False :=
  fun h694 h691 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down691 h691)) (rowBound56 _rows)) rfl

theorem ban693_n690 (_rows : Prices q) : hit693 q → ¬ hit690 q → False :=
  fun h693 h690 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down690 h690)) (rowBound56 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound60 _rows)) rfl

theorem ban691_n690 (_rows : Prices q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound87 _rows)) rfl

theorem ban690_822_898_966 (_rows : Prices q) : hit690 q → hit822 q → hit898 q → hit966 q → False :=
  fun h690 h822 h898 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban690_821_939 (_rows : Prices q) : hit690 q → hit821 q → hit939 q → False :=
  fun h690 h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban690_821_938 (_rows : Prices q) : hit690 q → hit821 q → hit938 q → False :=
  fun h690 h821 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up938 h938))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban689_821 (_rows : Prices q) : hit689 q → hit821 q → False :=
  fun h689 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban688_821_939 (_rows : Prices q) : hit688 q → hit821 q → hit939 q → False :=
  fun h688 h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban688_821_938 (_rows : Prices q) : hit688 q → hit821 q → hit938 q → False :=
  fun h688 h821 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up938 h938))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban687_n651 (_rows : Prices q) : hit687 q → ¬ hit651 q → False :=
  fun h687 h651 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down651 h651)) (rowBound96 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound87 _rows)) rfl

theorem ban687_n689 (_rows : Prices q) : hit687 q → ¬ hit689 q → False :=
  fun h687 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down689 h689)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban687_n690 (_rows : Prices q) : hit687 q → ¬ hit690 q → False :=
  fun h687 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down690 h690)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban686_n653 (_rows : Prices q) : hit686 q → ¬ hit653 q → False :=
  fun h686 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down653 h653)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban686_n687 (_rows : Prices q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound60 _rows)) rfl

theorem ban686_n688 (_rows : Prices q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban686_n689 (_rows : Prices q) : hit686 q → ¬ hit689 q → False :=
  fun h686 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down689 h689)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban686_n690 (_rows : Prices q) : hit686 q → ¬ hit690 q → False :=
  fun h686 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down690 h690)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban686_n691 (_rows : Prices q) : hit686 q → ¬ hit691 q → False :=
  fun h686 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down691 h691)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban686_n716 (_rows : Prices q) : hit686 q → ¬ hit716 q → False :=
  fun h686 h716 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down716 h716)) (rowBound85 _rows)) rfl

theorem ban685_n683 (_rows : Prices q) : hit685 q → ¬ hit683 q → False :=
  fun h685 h683 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down683 h683)) (rowBound102 _rows)) rfl

theorem ban684_n816 (_rows : Prices q) : hit684 q → ¬ hit816 q → False :=
  fun h684 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down816 h816)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban683_793 (_rows : Prices q) : hit683 q → hit793 q → False :=
  fun h683 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban682_n683 (_rows : Prices q) : hit682 q → ¬ hit683 q → False :=
  fun h682 h683 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down683 h683)) (rowBound100 _rows)) rfl

theorem ban680_793_912 (_rows : Prices q) : hit680 q → hit793 q → hit912 q → False :=
  fun h680 h793 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban678_n920 (_rows : Prices q) : hit678 q → ¬ hit920 q → False :=
  fun h678 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down920 h920)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban677_n683 (_rows : Prices q) : hit677 q → ¬ hit683 q → False :=
  fun h677 h683 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down683 h683)) (rowBound94 _rows)) rfl

theorem ban676_n674 (_rows : Prices q) : hit676 q → ¬ hit674 q → False :=
  fun h676 h674 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound56 _rows)) rfl

theorem ban673_793 (_rows : Prices q) : hit673 q → hit793 q → False :=
  fun h673 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up793 h793))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban672_n673 (_rows : Prices q) : hit672 q → ¬ hit673 q → False :=
  fun h672 h673 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down673 h673)) (rowBound60 _rows)) rfl

theorem ban671_n440 (_rows : Prices q) : hit671 q → ¬ hit440 q → False :=
  fun h671 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down440 h440)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban671_n720 (_rows : Prices q) : hit671 q → ¬ hit720 q → False :=
  fun h671 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down720 h720)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban670_822_859 (_rows : Prices q) : hit670 q → hit822 q → hit859 q → False :=
  fun h670 h822 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up822 h822))) (Strict.weak (up859 h859))) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban670_n659 (_rows : Prices q) : hit670 q → ¬ hit659 q → False :=
  fun h670 h659 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down659 h659)) (rowBound97 _rows)) rfl

theorem ban670_n720 (_rows : Prices q) : hit670 q → ¬ hit720 q → False :=
  fun h670 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down720 h720)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban668_n328 (_rows : Prices q) : hit668 q → ¬ hit328 q → False :=
  fun h668 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down328 h328)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban667_n691 (_rows : Prices q) : hit667 q → ¬ hit691 q → False :=
  fun h667 h691 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down691 h691)) (rowBound87 _rows)) rfl

theorem ban667_n706 (_rows : Prices q) : hit667 q → ¬ hit706 q → False :=
  fun h667 h706 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down706 h706)) (rowBound85 _rows)) rfl

theorem ban667_n877 (_rows : Prices q) : hit667 q → ¬ hit877 q → False :=
  fun h667 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban666_n720 (_rows : Prices q) : hit666 q → ¬ hit720 q → False :=
  fun h666 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down720 h720)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban665_n653 (_rows : Prices q) : hit665 q → ¬ hit653 q → False :=
  fun h665 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down653 h653)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban665_n663 (_rows : Prices q) : hit665 q → ¬ hit663 q → False :=
  fun h665 h663 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down663 h663)) (rowBound102 _rows)) rfl

theorem ban664_n328 (_rows : Prices q) : hit664 q → ¬ hit328 q → False :=
  fun h664 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down328 h328)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban664_n417 (_rows : Prices q) : hit664 q → ¬ hit417 q → False :=
  fun h664 h417 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down417 h417)) (rowBound65 _rows)) rfl

theorem ban664_n651 (_rows : Prices q) : hit664 q → ¬ hit651 q → False :=
  fun h664 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down651 h651)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban664_n653 (_rows : Prices q) : hit664 q → ¬ hit653 q → False :=
  fun h664 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down653 h653)) (rowBound90 _rows)) (rowBound54 _rows)) rfl

theorem ban664_n659 (_rows : Prices q) : hit664 q → ¬ hit659 q → False :=
  fun h664 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down659 h659)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban664_n663 (_rows : Prices q) : hit664 q → ¬ hit663 q → False :=
  fun h664 h663 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down663 h663)) (rowBound90 _rows)) rfl

theorem ban664_n689 (_rows : Prices q) : hit664 q → ¬ hit689 q → False :=
  fun h664 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down689 h689)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban664_n704 (_rows : Prices q) : hit664 q → ¬ hit704 q → False :=
  fun h664 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down704 h704)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban664_n706 (_rows : Prices q) : hit664 q → ¬ hit706 q → False :=
  fun h664 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down706 h706)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban664_n816 (_rows : Prices q) : hit664 q → ¬ hit816 q → False :=
  fun h664 h816 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down816 h816)) (rowBound57 _rows)) rfl

theorem ban664_n877 (_rows : Prices q) : hit664 q → ¬ hit877 q → False :=
  fun h664 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down877 h877)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban663_923 (_rows : Prices q) : hit663 q → hit923 q → False :=
  fun h663 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up923 h923))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban663_852 (_rows : Prices q) : hit663 q → hit852 q → False :=
  fun h663 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up852 h852))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban663_842_916 (_rows : Prices q) : hit663 q → hit842 q → hit916 q → False :=
  fun h663 h842 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up842 h842))) (Strict.weak (up916 h916))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban663_840 (_rows : Prices q) : hit663 q → hit840 q → False :=
  fun h663 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up840 h840))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban663_822_858_938 (_rows : Prices q) : hit663 q → hit822 q → hit858 q → hit938 q → False :=
  fun h663 h822 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban663_822_857 (_rows : Prices q) : hit663 q → hit822 q → hit857 q → False :=
  fun h663 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban663_821_855 (_rows : Prices q) : hit663 q → hit821 q → hit855 q → False :=
  fun h663 h821 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up821 h821))) (Strict.weak (up855 h855))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban663_821_843 (_rows : Prices q) : hit663 q → hit821 q → hit843 q → False :=
  fun h663 h821 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up821 h821))) (Strict.weak (up843 h843))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban663_793 (_rows : Prices q) : hit663 q → hit793 q → False :=
  fun h663 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban663_n653 (_rows : Prices q) : hit663 q → ¬ hit653 q → False :=
  fun h663 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down653 h653)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban662_n327 (_rows : Prices q) : hit662 q → ¬ hit327 q → False :=
  fun h662 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down327 h327)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban662_n653 (_rows : Prices q) : hit662 q → ¬ hit653 q → False :=
  fun h662 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down653 h653)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban662_n658 (_rows : Prices q) : hit662 q → ¬ hit658 q → False :=
  fun h662 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down658 h658)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound100 _rows)) rfl

theorem ban662_n750 (_rows : Prices q) : hit662 q → ¬ hit750 q → False :=
  fun h662 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down750 h750)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban662_n815 (_rows : Prices q) : hit662 q → ¬ hit815 q → False :=
  fun h662 h815 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down815 h815)) (rowBound57 _rows)) rfl

theorem ban659_871 (_rows : Prices q) : hit659 q → hit871 q → False :=
  fun h659 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban659_855_866 (_rows : Prices q) : hit659 q → hit855 q → hit866 q → False :=
  fun h659 h855 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up855 h855))) (Strict.weak (up866 h866))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban659_843_866_920 (_rows : Prices q) : hit659 q → hit843 q → hit866 q → hit920 q → False :=
  fun h659 h843 h866 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban659_840_859 (_rows : Prices q) : hit659 q → hit840 q → hit859 q → False :=
  fun h659 h840 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up840 h840))) (Strict.weak (up859 h859))) (rowBound64 _rows)) rfl

theorem ban659_822_874 (_rows : Prices q) : hit659 q → hit822 q → hit874 q → False :=
  fun h659 h822 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up822 h822))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban659_822_857 (_rows : Prices q) : hit659 q → hit822 q → hit857 q → False :=
  fun h659 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban659_822_852 (_rows : Prices q) : hit659 q → hit822 q → hit852 q → False :=
  fun h659 h822 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban659_810_852 (_rows : Prices q) : hit659 q → hit810 q → hit852 q → False :=
  fun h659 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban658_852 (_rows : Prices q) : hit658 q → hit852 q → False :=
  fun h658 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban658_844_874 (_rows : Prices q) : hit658 q → hit844 q → hit874 q → False :=
  fun h658 h844 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up844 h844))) (Strict.weak (up874 h874))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban658_844_857 (_rows : Prices q) : hit658 q → hit844 q → hit857 q → False :=
  fun h658 h844 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up844 h844))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban658_843 (_rows : Prices q) : hit658 q → hit843 q → False :=
  fun h658 h843 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up843 h843))) (rowBound85 _rows)) rfl

theorem ban658_842 (_rows : Prices q) : hit658 q → hit842 q → False :=
  fun h658 h842 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up842 h842))) (rowBound87 _rows)) rfl

theorem ban658_840 (_rows : Prices q) : hit658 q → hit840 q → False :=
  fun h658 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up840 h840))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban658_822_971 (_rows : Prices q) : hit658 q → hit822 q → hit971 q → False :=
  fun h658 h822 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up822 h822))) (Strict.weak (up971 h971))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban658_822_936 (_rows : Prices q) : hit658 q → hit822 q → hit936 q → False :=
  fun h658 h822 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up822 h822))) (Strict.weak (up936 h936))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban658_821_855 (_rows : Prices q) : hit658 q → hit821 q → hit855 q → False :=
  fun h658 h821 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up821 h821))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban658_821_851 (_rows : Prices q) : hit658 q → hit821 q → hit851 q → False :=
  fun h658 h821 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up821 h821))) (Strict.weak (up851 h851))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban658_816_822_857 (_rows : Prices q) : hit658 q → hit816 q → hit822 q → hit857 q → False :=
  fun h658 h816 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban658_728_821 (_rows : Prices q) : hit658 q → hit728 q → hit821 q → False :=
  fun h658 h728 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban658_717_822_857 (_rows : Prices q) : hit658 q → hit717 q → hit822 q → hit857 q → False :=
  fun h658 h717 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban657_n653 (_rows : Prices q) : hit657 q → ¬ hit653 q → False :=
  fun h657 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down653 h653)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound90 _rows)) rfl

theorem ban657_n659 (_rows : Prices q) : hit657 q → ¬ hit659 q → False :=
  fun h657 h659 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down659 h659)) (rowBound100 _rows)) rfl

theorem ban657_n663 (_rows : Prices q) : hit657 q → ¬ hit663 q → False :=
  fun h657 h663 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down663 h663)) (rowBound94 _rows)) rfl

theorem ban657_n674 (_rows : Prices q) : hit657 q → ¬ hit674 q → False :=
  fun h657 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down674 h674)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban656_n653 (_rows : Prices q) : hit656 q → ¬ hit653 q → False :=
  fun h656 h653 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down653 h653)) (rowBound56 _rows)) rfl

theorem ban655_n652 (_rows : Prices q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound56 _rows)) rfl

theorem ban655_n653 (_rows : Prices q) : hit655 q → ¬ hit653 q → False :=
  fun h655 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down653 h653)) (rowBound56 _rows)) (rowBound100 _rows)) rfl

theorem ban653_728_821_917 (_rows : Prices q) : hit653 q → hit728 q → hit821 q → hit917 q → False :=
  fun h653 h728 h821 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban652_n653 (_rows : Prices q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound100 _rows)) rfl

theorem ban650_840 (_rows : Prices q) : hit650 q → hit840 q → False :=
  fun h650 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up840 h840))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban650_822_857 (_rows : Prices q) : hit650 q → hit822 q → hit857 q → False :=
  fun h650 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban649_n653 (_rows : Prices q) : hit649 q → ¬ hit653 q → False :=
  fun h649 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down653 h653)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound60 _rows)) rfl

theorem ban648_n650 (_rows : Prices q) : hit648 q → ¬ hit650 q → False :=
  fun h648 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down650 h650)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban648_n651 (_rows : Prices q) : hit648 q → ¬ hit651 q → False :=
  fun h648 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban648_n653 (_rows : Prices q) : hit648 q → ¬ hit653 q → False :=
  fun h648 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down653 h653)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban648_n663 (_rows : Prices q) : hit648 q → ¬ hit663 q → False :=
  fun h648 h663 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down663 h663)) (rowBound91 _rows)) rfl

theorem ban648_n717 (_rows : Prices q) : hit648 q → ¬ hit717 q → False :=
  fun h648 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down717 h717)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban643_938 (_rows : Prices q) : hit643 q → hit938 q → False :=
  fun h643 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up938 h938))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban643_916 (_rows : Prices q) : hit643 q → hit916 q → False :=
  fun h643 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up916 h916))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban640_938 (_rows : Prices q) : hit640 q → hit938 q → False :=
  fun h640 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up938 h938))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban640_n738 (_rows : Prices q) : hit640 q → ¬ hit738 q → False :=
  fun h640 h738 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down738 h738)) (rowBound60 _rows)) rfl

theorem ban639_916 (_rows : Prices q) : hit639 q → hit916 q → False :=
  fun h639 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up916 h916))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban639_n737 (_rows : Prices q) : hit639 q → ¬ hit737 q → False :=
  fun h639 h737 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down737 h737)) (rowBound60 _rows)) rfl

theorem ban637_816 (_rows : Prices q) : hit637 q → hit816 q → False :=
  fun h637 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban636_n623 (_rows : Prices q) : hit636 q → ¬ hit623 q → False :=
  fun h636 h623 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down623 h623)) (rowBound60 _rows)) rfl

theorem ban636_n627 (_rows : Prices q) : hit636 q → ¬ hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down627 h627)) (rowBound61 _rows)) rfl

theorem ban636_n632 (_rows : Prices q) : hit636 q → ¬ hit632 q → False :=
  fun h636 h632 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down632 h632)) (rowBound87 _rows)) rfl

theorem ban636_n859 (_rows : Prices q) : hit636 q → ¬ hit859 q → False :=
  fun h636 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down859 h859)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban636_n866 (_rows : Prices q) : hit636 q → ¬ hit866 q → False :=
  fun h636 h866 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down866 h866)) (rowBound57 _rows)) rfl

theorem ban635_816 (_rows : Prices q) : hit635 q → hit816 q → False :=
  fun h635 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban634_n480 (_rows : Prices q) : hit634 q → ¬ hit480 q → False :=
  fun h634 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down480 h480)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n481 (_rows : Prices q) : hit634 q → ¬ hit481 q → False :=
  fun h634 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down481 h481)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n494 (_rows : Prices q) : hit634 q → ¬ hit494 q → False :=
  fun h634 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down494 h494)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n578 (_rows : Prices q) : hit634 q → ¬ hit578 q → False :=
  fun h634 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down578 h578)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban634_n623 (_rows : Prices q) : hit634 q → ¬ hit623 q → False :=
  fun h634 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down623 h623)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban634_n627 (_rows : Prices q) : hit634 q → ¬ hit627 q → False :=
  fun h634 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down627 h627)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban634_n810 (_rows : Prices q) : hit634 q → ¬ hit810 q → False :=
  fun h634 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down810 h810)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound54 _rows)) rfl

theorem ban634_n821 (_rows : Prices q) : hit634 q → ¬ hit821 q → False :=
  fun h634 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down821 h821)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban633_822 (_rows : Prices q) : hit633 q → hit822 q → False :=
  fun h633 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up822 h822))) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban633_811 (_rows : Prices q) : hit633 q → hit811 q → False :=
  fun h633 h811 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up811 h811))) (rowBound67 _rows)) rfl

theorem ban633_n625 (_rows : Prices q) : hit633 q → ¬ hit625 q → False :=
  fun h633 h625 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down625 h625)) (rowBound75 _rows)) rfl

theorem ban632_877 (_rows : Prices q) : hit632 q → hit877 q → False :=
  fun h632 h877 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up877 h877))) (rowBound85 _rows)) rfl

theorem ban632_715 (_rows : Prices q) : hit632 q → hit715 q → False :=
  fun h632 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up715 h715))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban632_706 (_rows : Prices q) : hit632 q → hit706 q → False :=
  fun h632 h706 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up706 h706))) (rowBound59 _rows)) rfl

theorem ban632_704 (_rows : Prices q) : hit632 q → hit704 q → False :=
  fun h632 h704 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up704 h704))) (rowBound55 _rows)) rfl

theorem ban632_700_939 (_rows : Prices q) : hit632 q → hit700 q → hit939 q → False :=
  fun h632 h700 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up939 h939))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban631_816 (_rows : Prices q) : hit631 q → hit816 q → False :=
  fun h631 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban631_691 (_rows : Prices q) : hit631 q → hit691 q → False :=
  fun h631 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up691 h691))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban631_n481 (_rows : Prices q) : hit631 q → ¬ hit481 q → False :=
  fun h631 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down481 h481)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down632 h632)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban630_877 (_rows : Prices q) : hit630 q → hit877 q → False :=
  fun h630 h877 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up877 h877))) (rowBound87 _rows)) rfl

theorem ban630_816_920_938 (_rows : Prices q) : hit630 q → hit816 q → hit920 q → hit938 q → False :=
  fun h630 h816 h920 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban630_816_916 (_rows : Prices q) : hit630 q → hit816 q → hit916 q → False :=
  fun h630 h816 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up916 h916))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban630_700 (_rows : Prices q) : hit630 q → hit700 q → False :=
  fun h630 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up700 h700))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban630_691 (_rows : Prices q) : hit630 q → hit691 q → False :=
  fun h630 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up691 h691))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban630_689 (_rows : Prices q) : hit630 q → hit689 q → False :=
  fun h630 h689 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up689 h689))) (rowBound55 _rows)) rfl

theorem ban629_816 (_rows : Prices q) : hit629 q → hit816 q → False :=
  fun h629 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up816 h816))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban629_691 (_rows : Prices q) : hit629 q → hit691 q → False :=
  fun h629 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up691 h691))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban628_n579 (_rows : Prices q) : hit628 q → ¬ hit579 q → False :=
  fun h628 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down579 h579)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban628_n625 (_rows : Prices q) : hit628 q → ¬ hit625 q → False :=
  fun h628 h625 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down625 h625)) (rowBound61 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down630 h630)) (rowBound90 _rows)) rfl

theorem ban627_838 (_rows : Prices q) : hit627 q → hit838 q → False :=
  fun h627 h838 => Strict.close (Strict.combine (up627 h627) (Strict.weak (up838 h838))) rfl

theorem ban627_816_855 (_rows : Prices q) : hit627 q → hit816 q → hit855 q → False :=
  fun h627 h816 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up816 h816))) (Strict.weak (up855 h855))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban627_816_834 (_rows : Prices q) : hit627 q → hit816 q → hit834 q → False :=
  fun h627 h816 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up816 h816))) (Strict.weak (up834 h834))) (rowBound64 _rows)) rfl

theorem ban627_816_822_857 (_rows : Prices q) : hit627 q → hit816 q → hit822 q → hit857 q → False :=
  fun h627 h816 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban626_816 (_rows : Prices q) : hit626 q → hit816 q → False :=
  fun h626 h816 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up816 h816))) (rowBound85 _rows)) rfl

theorem ban625_816 (_rows : Prices q) : hit625 q → hit816 q → False :=
  fun h625 h816 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up816 h816))) (rowBound87 _rows)) rfl

theorem ban625_738_811 (_rows : Prices q) : hit625 q → hit738 q → hit811 q → False :=
  fun h625 h738 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (rowBound91 _rows)) rfl

theorem ban624_n499 (_rows : Prices q) : hit624 q → ¬ hit499 q → False :=
  fun h624 h499 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down499 h499)) (rowBound95 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound85 _rows)) rfl

theorem ban624_n627 (_rows : Prices q) : hit624 q → ¬ hit627 q → False :=
  fun h624 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down627 h627)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban623_816 (_rows : Prices q) : hit623 q → hit816 q → False :=
  fun h623 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban623_691 (_rows : Prices q) : hit623 q → hit691 q → False :=
  fun h623 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up691 h691))) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban623_n859 (_rows : Prices q) : hit623 q → ¬ hit859 q → False :=
  fun h623 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down859 h859)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban622_816 (_rows : Prices q) : hit622 q → hit816 q → False :=
  fun h622 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban620_816 (_rows : Prices q) : hit620 q → hit816 q → False :=
  fun h620 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban620_689 (_rows : Prices q) : hit620 q → hit689 q → False :=
  fun h620 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up689 h689))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban620_n480 (_rows : Prices q) : hit620 q → ¬ hit480 q → False :=
  fun h620 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down480 h480)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban620_n481 (_rows : Prices q) : hit620 q → ¬ hit481 q → False :=
  fun h620 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down481 h481)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban620_n494 (_rows : Prices q) : hit620 q → ¬ hit494 q → False :=
  fun h620 h494 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down494 h494)) (rowBound95 _rows)) rfl

theorem ban615_816 (_rows : Prices q) : hit615 q → hit816 q → False :=
  fun h615 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban611_n607 (_rows : Prices q) : hit611 q → ¬ hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down607 h607)) (rowBound55 _rows)) rfl

theorem ban608_738 (_rows : Prices q) : hit608 q → hit738 q → False :=
  fun h608 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up738 h738))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban608_737 (_rows : Prices q) : hit608 q → hit737 q → False :=
  fun h608 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up737 h737))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban608_702 (_rows : Prices q) : hit608 q → hit702 q → False :=
  fun h608 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up702 h702))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban608_658_718 (_rows : Prices q) : hit608 q → hit658 q → hit718 q → False :=
  fun h608 h658 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban608_651_810 (_rows : Prices q) : hit608 q → hit651 q → hit810 q → False :=
  fun h608 h651 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up651 h651))) (Strict.weak (up810 h810))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban608_n479 (_rows : Prices q) : hit608 q → ¬ hit479 q → False :=
  fun h608 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down479 h479)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban608_n481 (_rows : Prices q) : hit608 q → ¬ hit481 q → False :=
  fun h608 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down481 h481)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban608_n605 (_rows : Prices q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound60 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound85 _rows)) rfl

theorem ban607_816_898 (_rows : Prices q) : hit607 q → hit816 q → hit898 q → False :=
  fun h607 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban607_816_897 (_rows : Prices q) : hit607 q → hit816 q → hit897 q → False :=
  fun h607 h816 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up897 h897))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban607_717_821 (_rows : Prices q) : hit607 q → hit717 q → hit821 q → False :=
  fun h607 h717 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up717 h717))) (Strict.weak (up821 h821))) (rowBound92 _rows)) rfl

theorem ban607_702_810 (_rows : Prices q) : hit607 q → hit702 q → hit810 q → False :=
  fun h607 h702 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up702 h702))) (Strict.weak (up810 h810))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban607_700_939 (_rows : Prices q) : hit607 q → hit700 q → hit939 q → False :=
  fun h607 h700 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up939 h939))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban607_663 (_rows : Prices q) : hit607 q → hit663 q → False :=
  fun h607 h663 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up663 h663))) (rowBound54 _rows)) rfl

theorem ban607_659_874 (_rows : Prices q) : hit607 q → hit659 q → hit874 q → False :=
  fun h607 h659 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up874 h874))) (rowBound102 _rows)) (rowBound54 _rows)) rfl

theorem ban607_659_816_859 (_rows : Prices q) : hit607 q → hit659 q → hit816 q → hit859 q → False :=
  fun h607 h659 h816 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (rowBound63 _rows)) rfl

theorem ban607_658_838 (_rows : Prices q) : hit607 q → hit658 q → hit838 q → False :=
  fun h607 h658 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up838 h838))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban607_658_738_835 (_rows : Prices q) : hit607 q → hit658 q → hit738 q → hit835 q → False :=
  fun h607 h658 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban607_653 (_rows : Prices q) : hit607 q → hit653 q → False :=
  fun h607 h653 => Strict.close (Strict.combine (up607 h607) (Strict.weak (up653 h653))) rfl

theorem ban607_651_810 (_rows : Prices q) : hit607 q → hit651 q → hit810 q → False :=
  fun h607 h651 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up651 h651))) (Strict.weak (up810 h810))) (rowBound64 _rows)) rfl

theorem ban606_737 (_rows : Prices q) : hit606 q → hit737 q → False :=
  fun h606 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up737 h737))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban606_706_923 (_rows : Prices q) : hit606 q → hit706 q → hit923 q → False :=
  fun h606 h706 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up923 h923))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban606_653 (_rows : Prices q) : hit606 q → hit653 q → False :=
  fun h606 h653 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up653 h653))) (rowBound87 _rows)) rfl

theorem ban606_n604 (_rows : Prices q) : hit606 q → ¬ hit604 q → False :=
  fun h606 h604 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound60 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound87 _rows)) rfl

theorem ban605_816_898 (_rows : Prices q) : hit605 q → hit816 q → hit898 q → False :=
  fun h605 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban605_715 (_rows : Prices q) : hit605 q → hit715 q → False :=
  fun h605 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up715 h715))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban605_704_810 (_rows : Prices q) : hit605 q → hit704 q → hit810 q → False :=
  fun h605 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban605_663 (_rows : Prices q) : hit605 q → hit663 q → False :=
  fun h605 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up663 h663))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban605_659_874 (_rows : Prices q) : hit605 q → hit659 q → hit874 q → False :=
  fun h605 h659 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up659 h659))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban605_659_816_859 (_rows : Prices q) : hit605 q → hit659 q → hit816 q → hit859 q → False :=
  fun h605 h659 h816 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up659 h659))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban605_658_855 (_rows : Prices q) : hit605 q → hit658 q → hit855 q → False :=
  fun h605 h658 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up658 h658))) (Strict.weak (up855 h855))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban605_649 (_rows : Prices q) : hit605 q → hit649 q → False :=
  fun h605 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban605_n479 (_rows : Prices q) : hit605 q → ¬ hit479 q → False :=
  fun h605 h479 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down479 h479)) (rowBound94 _rows)) rfl

theorem ban604_816_920 (_rows : Prices q) : hit604 q → hit816 q → hit920 q → False :=
  fun h604 h816 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban604_816_898 (_rows : Prices q) : hit604 q → hit816 q → hit898 q → False :=
  fun h604 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban604_715_810_917 (_rows : Prices q) : hit604 q → hit715 q → hit810 q → hit917 q → False :=
  fun h604 h715 h810 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban604_700 (_rows : Prices q) : hit604 q → hit700 q → False :=
  fun h604 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up700 h700))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban604_691_810 (_rows : Prices q) : hit604 q → hit691 q → hit810 q → False :=
  fun h604 h691 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban604_689_810 (_rows : Prices q) : hit604 q → hit689 q → hit810 q → False :=
  fun h604 h689 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up689 h689))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban604_674 (_rows : Prices q) : hit604 q → hit674 q → False :=
  fun h604 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up674 h674))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban604_663 (_rows : Prices q) : hit604 q → hit663 q → False :=
  fun h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up663 h663))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban604_659_874 (_rows : Prices q) : hit604 q → hit659 q → hit874 q → False :=
  fun h604 h659 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up659 h659))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban604_659_815 (_rows : Prices q) : hit604 q → hit659 q → hit815 q → False :=
  fun h604 h659 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban604_649 (_rows : Prices q) : hit604 q → hit649 q → False :=
  fun h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban594_815_857 (_rows : Prices q) : hit594 q → hit815 q → hit857 q → False :=
  fun h594 h815 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up815 h815))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban593_815 (_rows : Prices q) : hit593 q → hit815 q → False :=
  fun h593 h815 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up815 h815))) (rowBound85 _rows)) rfl

theorem ban590_874 (_rows : Prices q) : hit590 q → hit874 q → False :=
  fun h590 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban590_815 (_rows : Prices q) : hit590 q → hit815 q → False :=
  fun h590 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up815 h815))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban587_n579 (_rows : Prices q) : hit587 q → ¬ hit579 q → False :=
  fun h587 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down579 h579)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban587_n625 (_rows : Prices q) : hit587 q → ¬ hit625 q → False :=
  fun h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down625 h625)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban586_n578 (_rows : Prices q) : hit586 q → ¬ hit578 q → False :=
  fun h586 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down578 h578)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban586_n579 (_rows : Prices q) : hit586 q → ¬ hit579 q → False :=
  fun h586 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down579 h579)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban586_n627 (_rows : Prices q) : hit586 q → ¬ hit627 q → False :=
  fun h586 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down627 h627)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban586_n898 (_rows : Prices q) : hit586 q → ¬ hit898 q → False :=
  fun h586 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down898 h898)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban585_n464 (_rows : Prices q) : hit585 q → ¬ hit464 q → False :=
  fun h585 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down464 h464)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban585_n623 (_rows : Prices q) : hit585 q → ¬ hit623 q → False :=
  fun h585 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down623 h623)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban585_n627 (_rows : Prices q) : hit585 q → ¬ hit627 q → False :=
  fun h585 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down627 h627)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban585_n898 (_rows : Prices q) : hit585 q → ¬ hit898 q → False :=
  fun h585 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down898 h898)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound54 _rows)) rfl

theorem ban584_n464 (_rows : Prices q) : hit584 q → ¬ hit464 q → False :=
  fun h584 h464 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down464 h464)) (rowBound67 _rows)) rfl

theorem ban584_n627 (_rows : Prices q) : hit584 q → ¬ hit627 q → False :=
  fun h584 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down627 h627)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban584_n629 (_rows : Prices q) : hit584 q → ¬ hit629 q → False :=
  fun h584 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down629 h629)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban583_n577 (_rows : Prices q) : hit583 q → ¬ hit577 q → False :=
  fun h583 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down577 h577)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down578 h578)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban583_n629 (_rows : Prices q) : hit583 q → ¬ hit629 q → False :=
  fun h583 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down629 h629)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban582_n578 (_rows : Prices q) : hit582 q → ¬ hit578 q → False :=
  fun h582 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down578 h578)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban582_n579 (_rows : Prices q) : hit582 q → ¬ hit579 q → False :=
  fun h582 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down579 h579)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound55 _rows)) rfl

theorem ban579_816_917 (_rows : Prices q) : hit579 q → hit816 q → hit917 q → False :=
  fun h579 h816 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban579_690 (_rows : Prices q) : hit579 q → hit690 q → False :=
  fun h579 h690 => Strict.close (Strict.combine (up579 h579) (Strict.weak (up690 h690))) rfl

theorem ban578_816 (_rows : Prices q) : hit578 q → hit816 q → False :=
  fun h578 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban578_738_811 (_rows : Prices q) : hit578 q → hit738 q → hit811 q → False :=
  fun h578 h738 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban577_700 (_rows : Prices q) : hit577 q → hit700 q → False :=
  fun h577 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up700 h700))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban577_690_810 (_rows : Prices q) : hit577 q → hit690 q → hit810 q → False :=
  fun h577 h690 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up690 h690))) (Strict.weak (up810 h810))) (rowBound64 _rows)) rfl

theorem ban576_n494 (_rows : Prices q) : hit576 q → ¬ hit494 q → False :=
  fun h576 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down494 h494)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban576_n578 (_rows : Prices q) : hit576 q → ¬ hit578 q → False :=
  fun h576 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down578 h578)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban575_700_859 (_rows : Prices q) : hit575 q → hit700 q → hit859 q → False :=
  fun h575 h700 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up700 h700))) (Strict.weak (up859 h859))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban575_687_857 (_rows : Prices q) : hit575 q → hit687 q → hit857 q → False :=
  fun h575 h687 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban575_n548 (_rows : Prices q) : hit575 q → ¬ hit548 q → False :=
  fun h575 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down548 h548)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban575_n558 (_rows : Prices q) : hit575 q → ¬ hit558 q → False :=
  fun h575 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down558 h558)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban575_n565 (_rows : Prices q) : hit575 q → ¬ hit565 q → False :=
  fun h575 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down565 h565)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban574_n564 (_rows : Prices q) : hit574 q → ¬ hit564 q → False :=
  fun h574 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down564 h564)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban574_n565 (_rows : Prices q) : hit574 q → ¬ hit565 q → False :=
  fun h574 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down565 h565)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban574_n566 (_rows : Prices q) : hit574 q → ¬ hit566 q → False :=
  fun h574 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down566 h566)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban574_n591 (_rows : Prices q) : hit574 q → ¬ hit591 q → False :=
  fun h574 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down591 h591)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban574_n844 (_rows : Prices q) : hit574 q → ¬ hit844 q → False :=
  fun h574 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down844 h844)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban573_n438 (_rows : Prices q) : hit573 q → ¬ hit438 q → False :=
  fun h573 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down438 h438)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban573_n558 (_rows : Prices q) : hit573 q → ¬ hit558 q → False :=
  fun h573 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down558 h558)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban573_n625 (_rows : Prices q) : hit573 q → ¬ hit625 q → False :=
  fun h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down625 h625)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban573_n842 (_rows : Prices q) : hit573 q → ¬ hit842 q → False :=
  fun h573 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down842 h842)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban572_n438 (_rows : Prices q) : hit572 q → ¬ hit438 q → False :=
  fun h572 h438 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down438 h438)) (rowBound67 _rows)) rfl

theorem ban572_n558 (_rows : Prices q) : hit572 q → ¬ hit558 q → False :=
  fun h572 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down558 h558)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban572_n625 (_rows : Prices q) : hit572 q → ¬ hit625 q → False :=
  fun h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down625 h625)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban572_n842 (_rows : Prices q) : hit572 q → ¬ hit842 q → False :=
  fun h572 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down842 h842)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban571_n398 (_rows : Prices q) : hit571 q → ¬ hit398 q → False :=
  fun h571 h398 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down398 h398)) (rowBound92 _rows)) rfl

theorem ban571_n548 (_rows : Prices q) : hit571 q → ¬ hit548 q → False :=
  fun h571 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down548 h548)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban571_n563 (_rows : Prices q) : hit571 q → ¬ hit563 q → False :=
  fun h571 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down563 h563)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban571_n566 (_rows : Prices q) : hit571 q → ¬ hit566 q → False :=
  fun h571 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down566 h566)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban571_n842 (_rows : Prices q) : hit571 q → ¬ hit842 q → False :=
  fun h571 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down842 h842)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban570_n396 (_rows : Prices q) : hit570 q → ¬ hit396 q → False :=
  fun h570 h396 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down396 h396)) (rowBound92 _rows)) rfl

theorem ban570_n564 (_rows : Prices q) : hit570 q → ¬ hit564 q → False :=
  fun h570 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down564 h564)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban570_n565 (_rows : Prices q) : hit570 q → ¬ hit565 q → False :=
  fun h570 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down565 h565)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban570_n566 (_rows : Prices q) : hit570 q → ¬ hit566 q → False :=
  fun h570 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down566 h566)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban570_n590 (_rows : Prices q) : hit570 q → ¬ hit590 q → False :=
  fun h570 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down590 h590)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban570_n594 (_rows : Prices q) : hit570 q → ¬ hit594 q → False :=
  fun h570 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down594 h594)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban569_n566 (_rows : Prices q) : hit569 q → ¬ hit566 q → False :=
  fun h569 h566 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down566 h566)) (rowBound55 _rows)) rfl

theorem ban568_n565 (_rows : Prices q) : hit568 q → ¬ hit565 q → False :=
  fun h568 h565 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (rowBound55 _rows)) rfl

theorem ban566_687_859 (_rows : Prices q) : hit566 q → hit687 q → hit859 q → False :=
  fun h566 h687 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up687 h687))) (Strict.weak (up859 h859))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban566_687_857_898 (_rows : Prices q) : hit566 q → hit687 q → hit857 q → hit898 q → False :=
  fun h566 h687 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban566_630_690_816 (_rows : Prices q) : hit566 q → hit630 q → hit690 q → hit816 q → False :=
  fun h566 h630 h690 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban566_n564 (_rows : Prices q) : hit566 q → ¬ hit564 q → False :=
  fun h566 h564 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down564 h564)) (rowBound60 _rows)) rfl

theorem ban566_n565 (_rows : Prices q) : hit566 q → ¬ hit565 q → False :=
  fun h566 h565 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down565 h565)) (rowBound85 _rows)) rfl

theorem ban565_815_917 (_rows : Prices q) : hit565 q → hit815 q → hit917 q → False :=
  fun h565 h815 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban565_607_658_920 (_rows : Prices q) : hit565 q → hit607 q → hit658 q → hit920 q → False :=
  fun h565 h607 h658 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up607 h607))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban564_815 (_rows : Prices q) : hit564 q → hit815 q → False :=
  fun h564 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban563_815_917 (_rows : Prices q) : hit563 q → hit815 q → hit917 q → False :=
  fun h563 h815 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban562_816_857_898 (_rows : Prices q) : hit562 q → hit816 q → hit857 q → hit898 q → False :=
  fun h562 h816 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban562_688_810 (_rows : Prices q) : hit562 q → hit688 q → hit810 q → False :=
  fun h562 h688 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban562_n547 (_rows : Prices q) : hit562 q → ¬ hit547 q → False :=
  fun h562 h547 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down547 h547)) (rowBound90 _rows)) rfl

theorem ban562_n563 (_rows : Prices q) : hit562 q → ¬ hit563 q → False :=
  fun h562 h563 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down563 h563)) (rowBound85 _rows)) rfl

theorem ban562_n564 (_rows : Prices q) : hit562 q → ¬ hit564 q → False :=
  fun h562 h564 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down564 h564)) (rowBound100 _rows)) rfl

theorem ban562_n565 (_rows : Prices q) : hit562 q → ¬ hit565 q → False :=
  fun h562 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down565 h565)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban561_n495 (_rows : Prices q) : hit561 q → ¬ hit495 q → False :=
  fun h561 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down495 h495)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban561_n563 (_rows : Prices q) : hit561 q → ¬ hit563 q → False :=
  fun h561 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down563 h563)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban561_n564 (_rows : Prices q) : hit561 q → ¬ hit564 q → False :=
  fun h561 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down564 h564)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban561_n566 (_rows : Prices q) : hit561 q → ¬ hit566 q → False :=
  fun h561 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down566 h566)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound102 _rows)) rfl

theorem ban559_n548 (_rows : Prices q) : hit559 q → ¬ hit548 q → False :=
  fun h559 h548 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down548 h548)) (rowBound59 _rows)) rfl

theorem ban559_n553 (_rows : Prices q) : hit559 q → ¬ hit553 q → False :=
  fun h559 h553 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down553 h553)) (rowBound61 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound90 _rows)) rfl

theorem ban559_n565 (_rows : Prices q) : hit559 q → ¬ hit565 q → False :=
  fun h559 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down565 h565)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban558_967 (_rows : Prices q) : hit558 q → hit967 q → False :=
  fun h558 h967 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up967 h967))) (rowBound56 _rows)) rfl

theorem ban558_920 (_rows : Prices q) : hit558 q → hit920 q → False :=
  fun h558 h920 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up920 h920))) (rowBound85 _rows)) rfl

theorem ban558_810_836_916 (_rows : Prices q) : hit558 q → hit810 q → hit836 q → hit916 q → False :=
  fun h558 h810 h836 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up810 h810))) (Strict.weak (up836 h836))) (Strict.weak (up916 h916))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban558_738 (_rows : Prices q) : hit558 q → hit738 q → False :=
  fun h558 h738 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up738 h738))) (rowBound59 _rows)) rfl

theorem ban558_666_858 (_rows : Prices q) : hit558 q → hit666 q → hit858 q → False :=
  fun h558 h666 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up666 h666))) (Strict.weak (up858 h858))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound100 _rows)) rfl

theorem ban557_n579 (_rows : Prices q) : hit557 q → ¬ hit579 q → False :=
  fun h557 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down579 h579)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban557_n625 (_rows : Prices q) : hit557 q → ¬ hit625 q → False :=
  fun h557 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down625 h625)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban556_n547 (_rows : Prices q) : hit556 q → ¬ hit547 q → False :=
  fun h556 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down547 h547)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban556_n558 (_rows : Prices q) : hit556 q → ¬ hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down558 h558)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban556_n625 (_rows : Prices q) : hit556 q → ¬ hit625 q → False :=
  fun h556 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down625 h625)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban555_n558 (_rows : Prices q) : hit555 q → ¬ hit558 q → False :=
  fun h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down558 h558)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban555_n625 (_rows : Prices q) : hit555 q → ¬ hit625 q → False :=
  fun h555 h625 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down625 h625)) (rowBound83 _rows)) rfl

theorem ban554_n558 (_rows : Prices q) : hit554 q → ¬ hit558 q → False :=
  fun h554 h558 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down558 h558)) (rowBound95 _rows)) rfl

theorem ban553_874_920 (_rows : Prices q) : hit553 q → hit874 q → hit920 q → False :=
  fun h553 h874 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up874 h874))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban553_815_843 (_rows : Prices q) : hit553 q → hit815 q → hit843 q → False :=
  fun h553 h815 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up843 h843))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban553_738_822_859 (_rows : Prices q) : hit553 q → hit738 q → hit822 q → hit859 q → False :=
  fun h553 h738 h822 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up738 h738))) (Strict.weak (up822 h822))) (Strict.weak (up859 h859))) (rowBound63 _rows)) rfl

theorem ban553_643_810 (_rows : Prices q) : hit553 q → hit643 q → hit810 q → False :=
  fun h553 h643 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up810 h810))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban553_640_857 (_rows : Prices q) : hit553 q → hit640 q → hit857 q → False :=
  fun h553 h640 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up640 h640))) (Strict.weak (up857 h857))) (rowBound91 _rows)) rfl

theorem ban553_632_816 (_rows : Prices q) : hit553 q → hit632 q → hit816 q → False :=
  fun h553 h632 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban553_632_738_811 (_rows : Prices q) : hit553 q → hit632 q → hit738 q → hit811 q → False :=
  fun h553 h632 h738 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up632 h632))) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (rowBound85 _rows)) rfl

theorem ban552_855_920 (_rows : Prices q) : hit552 q → hit855 q → hit920 q → False :=
  fun h552 h855 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up855 h855))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban552_849_917 (_rows : Prices q) : hit552 q → hit849 q → hit917 q → False :=
  fun h552 h849 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up849 h849))) (Strict.weak (up917 h917))) (rowBound92 _rows)) rfl

theorem ban552_832 (_rows : Prices q) : hit552 q → hit832 q → False :=
  fun h552 h832 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up832 h832))) (rowBound87 _rows)) rfl

theorem ban552_810_852 (_rows : Prices q) : hit552 q → hit810 q → hit852 q → False :=
  fun h552 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban552_738_851 (_rows : Prices q) : hit552 q → hit738 q → hit851 q → False :=
  fun h552 h738 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up851 h851))) (rowBound57 _rows)) rfl

theorem ban552_738_844 (_rows : Prices q) : hit552 q → hit738 q → hit844 q → False :=
  fun h552 h738 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up844 h844))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban552_738_843 (_rows : Prices q) : hit552 q → hit738 q → hit843 q → False :=
  fun h552 h738 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up738 h738))) (Strict.weak (up843 h843))) (rowBound96 _rows)) rfl

theorem ban552_738_822 (_rows : Prices q) : hit552 q → hit738 q → hit822 q → False :=
  fun h552 h738 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up738 h738))) (Strict.weak (up822 h822))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban552_737_855_917 (_rows : Prices q) : hit552 q → hit737 q → hit855 q → hit917 q → False :=
  fun h552 h737 h855 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up737 h737))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban552_737_822 (_rows : Prices q) : hit552 q → hit737 q → hit822 q → False :=
  fun h552 h737 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up737 h737))) (Strict.weak (up822 h822))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban552_691_822_857 (_rows : Prices q) : hit552 q → hit691 q → hit822 q → hit857 q → False :=
  fun h552 h691 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up691 h691))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban552_691_810_822_966 (_rows : Prices q) : hit552 q → hit691 q → hit810 q → hit822 q → hit966 q → False :=
  fun h552 h691 h810 h822 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up822 h822))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban552_601_738 (_rows : Prices q) : hit552 q → hit601 q → hit738 q → False :=
  fun h552 h601 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up601 h601))) (Strict.weak (up738 h738))) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban551_n552 (_rows : Prices q) : hit551 q → ¬ hit552 q → False :=
  fun h551 h552 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound90 _rows)) rfl

theorem ban551_n553 (_rows : Prices q) : hit551 q → ¬ hit553 q → False :=
  fun h551 h553 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down553 h553)) (rowBound100 _rows)) rfl

theorem ban551_n558 (_rows : Prices q) : hit551 q → ¬ hit558 q → False :=
  fun h551 h558 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down558 h558)) (rowBound94 _rows)) rfl

theorem ban550_n548 (_rows : Prices q) : hit550 q → ¬ hit548 q → False :=
  fun h550 h548 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down548 h548)) (rowBound55 _rows)) rfl

theorem ban548_738 (_rows : Prices q) : hit548 q → hit738 q → False :=
  fun h548 h738 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up738 h738))) (rowBound90 _rows)) rfl

theorem ban548_687_859 (_rows : Prices q) : hit548 q → hit687 q → hit859 q → False :=
  fun h548 h687 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up687 h687))) (Strict.weak (up859 h859))) (rowBound64 _rows)) rfl

theorem ban547_738 (_rows : Prices q) : hit547 q → hit738 q → False :=
  fun h547 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up738 h738))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban547_691_859 (_rows : Prices q) : hit547 q → hit691 q → hit859 q → False :=
  fun h547 h691 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up691 h691))) (Strict.weak (up859 h859))) (rowBound64 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound60 _rows)) rfl

theorem ban546_n558 (_rows : Prices q) : hit546 q → ¬ hit558 q → False :=
  fun h546 h558 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down558 h558)) (rowBound92 _rows)) rfl

theorem ban545_n495 (_rows : Prices q) : hit545 q → ¬ hit495 q → False :=
  fun h545 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down495 h495)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban545_n537 (_rows : Prices q) : hit545 q → ¬ hit537 q → False :=
  fun h545 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down537 h537)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban545_n593 (_rows : Prices q) : hit545 q → ¬ hit593 q → False :=
  fun h545 h593 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down593 h593)) (rowBound84 _rows)) rfl

theorem ban545_n601 (_rows : Prices q) : hit545 q → ¬ hit601 q → False :=
  fun h545 h601 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down601 h601)) (rowBound85 _rows)) rfl

theorem ban544_n536 (_rows : Prices q) : hit544 q → ¬ hit536 q → False :=
  fun h544 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down536 h536)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban544_n537 (_rows : Prices q) : hit544 q → ¬ hit537 q → False :=
  fun h544 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down537 h537)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban543_n439 (_rows : Prices q) : hit543 q → ¬ hit439 q → False :=
  fun h543 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down439 h439)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban543_n511 (_rows : Prices q) : hit543 q → ¬ hit511 q → False :=
  fun h543 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down511 h511)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban543_n529 (_rows : Prices q) : hit543 q → ¬ hit529 q → False :=
  fun h543 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down529 h529)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound54 _rows)) rfl

theorem ban543_n626 (_rows : Prices q) : hit543 q → ¬ hit626 q → False :=
  fun h543 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down626 h626)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban542_n439 (_rows : Prices q) : hit542 q → ¬ hit439 q → False :=
  fun h542 h439 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down439 h439)) (rowBound67 _rows)) rfl

theorem ban542_n536 (_rows : Prices q) : hit542 q → ¬ hit536 q → False :=
  fun h542 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down536 h536)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban542_n626 (_rows : Prices q) : hit542 q → ¬ hit626 q → False :=
  fun h542 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down626 h626)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban541_n536 (_rows : Prices q) : hit541 q → ¬ hit536 q → False :=
  fun h541 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down536 h536)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban541_n843 (_rows : Prices q) : hit541 q → ¬ hit843 q → False :=
  fun h541 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down843 h843)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban540_n498 (_rows : Prices q) : hit540 q → ¬ hit498 q → False :=
  fun h540 h498 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down498 h498)) (rowBound90 _rows)) rfl

theorem ban540_n536 (_rows : Prices q) : hit540 q → ¬ hit536 q → False :=
  fun h540 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down536 h536)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban540_n537 (_rows : Prices q) : hit540 q → ¬ hit537 q → False :=
  fun h540 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down537 h537)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban540_n590 (_rows : Prices q) : hit540 q → ¬ hit590 q → False :=
  fun h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down590 h590)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban539_n537 (_rows : Prices q) : hit539 q → ¬ hit537 q → False :=
  fun h539 h537 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound55 _rows)) rfl

theorem ban537_815_939 (_rows : Prices q) : hit537 q → hit815 q → hit939 q → False :=
  fun h537 h815 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up939 h939))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban537_815_938 (_rows : Prices q) : hit537 q → hit815 q → hit938 q → False :=
  fun h537 h815 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban537_552_738_815 (_rows : Prices q) : hit537 q → hit552 q → hit738 q → hit815 q → False :=
  fun h537 h552 h738 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban536_815 (_rows : Prices q) : hit536 q → hit815 q → False :=
  fun h536 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban536_737_810 (_rows : Prices q) : hit536 q → hit737 q → hit810 q → False :=
  fun h536 h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up737 h737))) (Strict.weak (up810 h810))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban535_815_939 (_rows : Prices q) : hit535 q → hit815 q → hit939 q → False :=
  fun h535 h815 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban535_815_938 (_rows : Prices q) : hit535 q → hit815 q → hit938 q → False :=
  fun h535 h815 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up938 h938))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban535_552_738_816 (_rows : Prices q) : hit535 q → hit552 q → hit738 q → hit816 q → False :=
  fun h535 h552 h738 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up816 h816))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban534_n511 (_rows : Prices q) : hit534 q → ¬ hit511 q → False :=
  fun h534 h511 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down511 h511)) (rowBound96 _rows)) rfl

theorem ban534_n535 (_rows : Prices q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down536 h536)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban534_n537 (_rows : Prices q) : hit534 q → ¬ hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down537 h537)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban533_n531 (_rows : Prices q) : hit533 q → ¬ hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down531 h531)) (rowBound102 _rows)) rfl

theorem ban532_n495 (_rows : Prices q) : hit532 q → ¬ hit495 q → False :=
  fun h532 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down495 h495)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban532_n507 (_rows : Prices q) : hit532 q → ¬ hit507 q → False :=
  fun h532 h507 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down507 h507)) (rowBound88 _rows)) rfl

theorem ban532_n529 (_rows : Prices q) : hit532 q → ¬ hit529 q → False :=
  fun h532 h529 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down529 h529)) (rowBound89 _rows)) rfl

theorem ban532_n537 (_rows : Prices q) : hit532 q → ¬ hit537 q → False :=
  fun h532 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down537 h537)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban532_n822 (_rows : Prices q) : hit532 q → ¬ hit822 q → False :=
  fun h532 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down822 h822)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban531_920_935 (_rows : Prices q) : hit531 q → hit920 q → hit935 q → False :=
  fun h531 h920 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up920 h920))) (Strict.weak (up935 h935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban531_791 (_rows : Prices q) : hit531 q → hit791 q → False :=
  fun h531 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban531_738_939 (_rows : Prices q) : hit531 q → hit738 q → hit939 q → False :=
  fun h531 h738 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up738 h738))) (Strict.weak (up939 h939))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban531_n506 (_rows : Prices q) : hit531 q → ¬ hit506 q → False :=
  fun h531 h506 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down506 h506)) (rowBound88 _rows)) rfl

theorem ban530_n494 (_rows : Prices q) : hit530 q → ¬ hit494 q → False :=
  fun h530 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down494 h494)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n528 (_rows : Prices q) : hit530 q → ¬ hit528 q → False :=
  fun h530 h528 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down528 h528)) (rowBound89 _rows)) rfl

theorem ban530_n626 (_rows : Prices q) : hit530 q → ¬ hit626 q → False :=
  fun h530 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down626 h626)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n821 (_rows : Prices q) : hit530 q → ¬ hit821 q → False :=
  fun h530 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down821 h821)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban529_815 (_rows : Prices q) : hit529 q → hit815 q → False :=
  fun h529 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban529_n495 (_rows : Prices q) : hit529 q → ¬ hit495 q → False :=
  fun h529 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down495 h495)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban528_n494 (_rows : Prices q) : hit528 q → ¬ hit494 q → False :=
  fun h528 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down494 h494)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban528_n626 (_rows : Prices q) : hit528 q → ¬ hit626 q → False :=
  fun h528 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down626 h626)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban526_n479 (_rows : Prices q) : hit526 q → ¬ hit479 q → False :=
  fun h526 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down479 h479)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban526_n481 (_rows : Prices q) : hit526 q → ¬ hit481 q → False :=
  fun h526 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down481 h481)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban526_n501 (_rows : Prices q) : hit526 q → ¬ hit501 q → False :=
  fun h526 h501 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down501 h501)) (rowBound88 _rows)) rfl

theorem ban526_n763 (_rows : Prices q) : hit526 q → ¬ hit763 q → False :=
  fun h526 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down763 h763)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban526_n917 (_rows : Prices q) : hit526 q → ¬ hit917 q → False :=
  fun h526 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down917 h917)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban525_n531 (_rows : Prices q) : hit525 q → ¬ hit531 q → False :=
  fun h525 h531 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down531 h531)) (rowBound94 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound55 _rows)) rfl

theorem ban522_738_935 (_rows : Prices q) : hit522 q → hit738 q → hit935 q → False :=
  fun h522 h738 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up738 h738))) (Strict.weak (up935 h935))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban522_737 (_rows : Prices q) : hit522 q → hit737 q → False :=
  fun h522 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up737 h737))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban521_n492 (_rows : Prices q) : hit521 q → ¬ hit492 q → False :=
  fun h521 h492 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down492 h492)) (rowBound88 _rows)) rfl

theorem ban521_n493 (_rows : Prices q) : hit521 q → ¬ hit493 q → False :=
  fun h521 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down493 h493)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban521_n494 (_rows : Prices q) : hit521 q → ¬ hit494 q → False :=
  fun h521 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down494 h494)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban521_n506 (_rows : Prices q) : hit521 q → ¬ hit506 q → False :=
  fun h521 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down506 h506)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban520_n492 (_rows : Prices q) : hit520 q → ¬ hit492 q → False :=
  fun h520 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down492 h492)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban520_n493 (_rows : Prices q) : hit520 q → ¬ hit493 q → False :=
  fun h520 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down493 h493)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban520_n494 (_rows : Prices q) : hit520 q → ¬ hit494 q → False :=
  fun h520 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down494 h494)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban520_n531 (_rows : Prices q) : hit520 q → ¬ hit531 q → False :=
  fun h520 h531 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down531 h531)) (rowBound92 _rows)) rfl

theorem ban519_966 (_rows : Prices q) : hit519 q → hit966 q → False :=
  fun h519 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban519_816_858_938 (_rows : Prices q) : hit519 q → hit816 q → hit858 q → hit938 q → False :=
  fun h519 h816 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban519_816_857 (_rows : Prices q) : hit519 q → hit816 q → hit857 q → False :=
  fun h519 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban519_667_874 (_rows : Prices q) : hit519 q → hit667 q → hit874 q → False :=
  fun h519 h667 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up667 h667))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban519_n506 (_rows : Prices q) : hit519 q → ¬ hit506 q → False :=
  fun h519 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down506 h506)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban519_n508 (_rows : Prices q) : hit519 q → ¬ hit508 q → False :=
  fun h519 h508 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down508 h508)) (rowBound87 _rows)) rfl

theorem ban519_n558 (_rows : Prices q) : hit519 q → ¬ hit558 q → False :=
  fun h519 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down558 h558)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban518_n328 (_rows : Prices q) : hit518 q → ¬ hit328 q → False :=
  fun h518 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down328 h328)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban518_n417 (_rows : Prices q) : hit518 q → ¬ hit417 q → False :=
  fun h518 h417 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down417 h417)) (rowBound67 _rows)) rfl

theorem ban518_n511 (_rows : Prices q) : hit518 q → ¬ hit511 q → False :=
  fun h518 h511 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down511 h511)) (rowBound59 _rows)) rfl

theorem ban518_n522 (_rows : Prices q) : hit518 q → ¬ hit522 q → False :=
  fun h518 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down522 h522)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban518_n558 (_rows : Prices q) : hit518 q → ¬ hit558 q → False :=
  fun h518 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down558 h558)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban517_n578 (_rows : Prices q) : hit517 q → ¬ hit578 q → False :=
  fun h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down578 h578)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban517_n627 (_rows : Prices q) : hit517 q → ¬ hit627 q → False :=
  fun h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down627 h627)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban517_n898 (_rows : Prices q) : hit517 q → ¬ hit898 q → False :=
  fun h517 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down898 h898)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban514_816_857 (_rows : Prices q) : hit514 q → hit816 q → hit857 q → False :=
  fun h514 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban514_n498 (_rows : Prices q) : hit514 q → ¬ hit498 q → False :=
  fun h514 h498 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down498 h498)) (rowBound87 _rows)) rfl

theorem ban514_n506 (_rows : Prices q) : hit514 q → ¬ hit506 q → False :=
  fun h514 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down506 h506)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban514_n522 (_rows : Prices q) : hit514 q → ¬ hit522 q → False :=
  fun h514 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down522 h522)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban514_n552 (_rows : Prices q) : hit514 q → ¬ hit552 q → False :=
  fun h514 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down552 h552)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban514_n553 (_rows : Prices q) : hit514 q → ¬ hit553 q → False :=
  fun h514 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down553 h553)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban514_n558 (_rows : Prices q) : hit514 q → ¬ hit558 q → False :=
  fun h514 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down558 h558)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban513_n328 (_rows : Prices q) : hit513 q → ¬ hit328 q → False :=
  fun h513 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down328 h328)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban513_n495 (_rows : Prices q) : hit513 q → ¬ hit495 q → False :=
  fun h513 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down495 h495)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban513_n511 (_rows : Prices q) : hit513 q → ¬ hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound55 _rows)) rfl

theorem ban511_738 (_rows : Prices q) : hit511 q → hit738 q → False :=
  fun h511 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up738 h738))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban511_716_859 (_rows : Prices q) : hit511 q → hit716 q → hit859 q → False :=
  fun h511 h716 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up716 h716))) (Strict.weak (up859 h859))) (rowBound63 _rows)) rfl

theorem ban511_715_781_859 (_rows : Prices q) : hit511 q → hit715 q → hit781 q → hit859 q → False :=
  fun h511 h715 h781 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (Strict.weak (up859 h859))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban511_715_781_857 (_rows : Prices q) : hit511 q → hit715 q → hit781 q → hit857 q → False :=
  fun h511 h715 h781 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (Strict.weak (up857 h857))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban511_700_810_857_938 (_rows : Prices q) : hit511 q → hit700 q → hit810 q → hit857 q → hit938 q → False :=
  fun h511 h700 h810 h857 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban511_691_702_857_898 (_rows : Prices q) : hit511 q → hit691 q → hit702 q → hit857 q → hit898 q → False :=
  fun h511 h691 h702 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up702 h702))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban511_667_857 (_rows : Prices q) : hit511 q → hit667 q → hit857 q → False :=
  fun h511 h667 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up667 h667))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban511_666_859 (_rows : Prices q) : hit511 q → hit666 q → hit859 q → False :=
  fun h511 h666 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up666 h666))) (Strict.weak (up859 h859))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban511_n495 (_rows : Prices q) : hit511 q → ¬ hit495 q → False :=
  fun h511 h495 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down495 h495)) (rowBound87 _rows)) rfl

theorem ban511_n548 (_rows : Prices q) : hit511 q → ¬ hit548 q → False :=
  fun h511 h548 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down548 h548)) (rowBound85 _rows)) rfl

theorem ban510_816_859 (_rows : Prices q) : hit510 q → hit816 q → hit859 q → False :=
  fun h510 h816 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban510_816_857 (_rows : Prices q) : hit510 q → hit816 q → hit857 q → False :=
  fun h510 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban510_n492 (_rows : Prices q) : hit510 q → ¬ hit492 q → False :=
  fun h510 h492 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down492 h492)) (rowBound87 _rows)) rfl

theorem ban510_n547 (_rows : Prices q) : hit510 q → ¬ hit547 q → False :=
  fun h510 h547 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down547 h547)) (rowBound85 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound60 _rows)) rfl

theorem ban509_n511 (_rows : Prices q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound100 _rows)) rfl

theorem ban508_791 (_rows : Prices q) : hit508 q → hit791 q → False :=
  fun h508 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban508_691_793_859 (_rows : Prices q) : hit508 q → hit691 q → hit793 q → hit859 q → False :=
  fun h508 h691 h793 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up691 h691))) (Strict.weak (up793 h793))) (Strict.weak (up859 h859))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban508_691_793_857 (_rows : Prices q) : hit508 q → hit691 q → hit793 q → hit857 q → False :=
  fun h508 h691 h793 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up691 h691))) (Strict.weak (up793 h793))) (Strict.weak (up857 h857))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban508_n506 (_rows : Prices q) : hit508 q → ¬ hit506 q → False :=
  fun h508 h506 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound102 _rows)) rfl

theorem ban507_n495 (_rows : Prices q) : hit507 q → ¬ hit495 q → False :=
  fun h507 h495 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down495 h495)) (rowBound59 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound61 _rows)) rfl

theorem ban507_n506 (_rows : Prices q) : hit507 q → ¬ hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound90 _rows)) rfl

theorem ban507_n593 (_rows : Prices q) : hit507 q → ¬ hit593 q → False :=
  fun h507 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down593 h593)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban506_791 (_rows : Prices q) : hit506 q → hit791 q → False :=
  fun h506 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban506_737 (_rows : Prices q) : hit506 q → hit737 q → False :=
  fun h506 h737 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up737 h737))) (rowBound59 _rows)) rfl

theorem ban505_n494 (_rows : Prices q) : hit505 q → ¬ hit494 q → False :=
  fun h505 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down494 h494)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban505_n499 (_rows : Prices q) : hit505 q → ¬ hit499 q → False :=
  fun h505 h499 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down499 h499)) (rowBound61 _rows)) rfl

theorem ban505_n626 (_rows : Prices q) : hit505 q → ¬ hit626 q → False :=
  fun h505 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down626 h626)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban504_n626 (_rows : Prices q) : hit504 q → ¬ hit626 q → False :=
  fun h504 h626 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down626 h626)) (rowBound79 _rows)) rfl

theorem ban503_n492 (_rows : Prices q) : hit503 q → ¬ hit492 q → False :=
  fun h503 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down492 h492)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban503_n593 (_rows : Prices q) : hit503 q → ¬ hit593 q → False :=
  fun h503 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down593 h593)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban503_n626 (_rows : Prices q) : hit503 q → ¬ hit626 q → False :=
  fun h503 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down626 h626)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban502_n506 (_rows : Prices q) : hit502 q → ¬ hit506 q → False :=
  fun h502 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down506 h506)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban502_n593 (_rows : Prices q) : hit502 q → ¬ hit593 q → False :=
  fun h502 h593 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down593 h593)) (rowBound81 _rows)) rfl

theorem ban502_n626 (_rows : Prices q) : hit502 q → ¬ hit626 q → False :=
  fun h502 h626 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down626 h626)) (rowBound83 _rows)) rfl

theorem ban501_793 (_rows : Prices q) : hit501 q → hit793 q → False :=
  fun h501 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban501_n506 (_rows : Prices q) : hit501 q → ¬ hit506 q → False :=
  fun h501 h506 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down506 h506)) (rowBound96 _rows)) rfl

theorem ban500_755 (_rows : Prices q) : hit500 q → hit755 q → False :=
  fun h500 h755 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up755 h755))) (rowBound57 _rows)) rfl

theorem ban500_737_874 (_rows : Prices q) : hit500 q → hit737 q → hit874 q → False :=
  fun h500 h737 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up737 h737))) (Strict.weak (up874 h874))) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban500_737_866 (_rows : Prices q) : hit500 q → hit737 q → hit866 q → False :=
  fun h500 h737 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up737 h737))) (Strict.weak (up866 h866))) (rowBound100 _rows)) rfl

theorem ban500_643_857 (_rows : Prices q) : hit500 q → hit643 q → hit857 q → False :=
  fun h500 h643 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up643 h643))) (Strict.weak (up857 h857))) (rowBound96 _rows)) rfl

theorem ban500_639_857 (_rows : Prices q) : hit500 q → hit639 q → hit857 q → False :=
  fun h500 h639 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up639 h639))) (Strict.weak (up857 h857))) (rowBound91 _rows)) rfl

theorem ban500_630_816 (_rows : Prices q) : hit500 q → hit630 q → hit816 q → False :=
  fun h500 h630 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban499_832 (_rows : Prices q) : hit499 q → hit832 q → False :=
  fun h499 h832 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up832 h832))) (rowBound85 _rows)) rfl

theorem ban499_737_855 (_rows : Prices q) : hit499 q → hit737 q → hit855 q → False :=
  fun h499 h737 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up737 h737))) (Strict.weak (up855 h855))) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban499_737_844 (_rows : Prices q) : hit499 q → hit737 q → hit844 q → False :=
  fun h499 h737 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up844 h844))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban499_737_842 (_rows : Prices q) : hit499 q → hit737 q → hit842 q → False :=
  fun h499 h737 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up737 h737))) (Strict.weak (up842 h842))) (rowBound95 _rows)) rfl

theorem ban499_737_822 (_rows : Prices q) : hit499 q → hit737 q → hit822 q → False :=
  fun h499 h737 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up822 h822))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban499_737_821_835 (_rows : Prices q) : hit499 q → hit737 q → hit821 q → hit835 q → False :=
  fun h499 h737 h821 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (Strict.weak (up835 h835))) (rowBound63 _rows)) rfl

theorem ban499_718_815_842 (_rows : Prices q) : hit499 q → hit718 q → hit815 q → hit842 q → False :=
  fun h499 h718 h815 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up718 h718))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban498_816_857 (_rows : Prices q) : hit498 q → hit816 q → hit857 q → False :=
  fun h498 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound90 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound100 _rows)) rfl

theorem ban498_n506 (_rows : Prices q) : hit498 q → ¬ hit506 q → False :=
  fun h498 h506 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down506 h506)) (rowBound94 _rows)) rfl

theorem ban497_n495 (_rows : Prices q) : hit497 q → ¬ hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound55 _rows)) rfl

theorem ban495_737 (_rows : Prices q) : hit495 q → hit737 q → False :=
  fun h495 h737 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up737 h737))) (rowBound90 _rows)) rfl

theorem ban495_700_791_857 (_rows : Prices q) : hit495 q → hit700 q → hit791 q → hit857 q → False :=
  fun h495 h700 h791 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up700 h700))) (Strict.weak (up791 h791))) (Strict.weak (up857 h857))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban495_689_810_966 (_rows : Prices q) : hit495 q → hit689 q → hit810 q → hit966 q → False :=
  fun h495 h689 h810 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up689 h689))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban494_737 (_rows : Prices q) : hit494 q → hit737 q → False :=
  fun h494 h737 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up737 h737))) (rowBound100 _rows)) rfl

theorem ban493_815_816 (_rows : Prices q) : hit493 q → hit815 q → hit816 q → False :=
  fun h493 h815 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up815 h815))) (Strict.weak (up816 h816))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban492_737 (_rows : Prices q) : hit492 q → hit737 q → False :=
  fun h492 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up737 h737))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound60 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound89 _rows)) rfl

theorem ban491_n494 (_rows : Prices q) : hit491 q → ¬ hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down494 h494)) (rowBound90 _rows)) rfl

theorem ban490_553_738 (_rows : Prices q) : hit490 q → hit553 q → hit738 q → False :=
  fun h490 h553 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban490_552_738 (_rows : Prices q) : hit490 q → hit552 q → hit738 q → False :=
  fun h490 h552 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban490_500_737 (_rows : Prices q) : hit490 q → hit500 q → hit737 q → False :=
  fun h490 h500 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban489_815 (_rows : Prices q) : hit489 q → hit815 q → False :=
  fun h489 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up815 h815))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban489_553_738 (_rows : Prices q) : hit489 q → hit553 q → hit738 q → False :=
  fun h489 h553 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban489_n844 (_rows : Prices q) : hit489 q → ¬ hit844 q → False :=
  fun h489 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down844 h844)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban488_n419 (_rows : Prices q) : hit488 q → ¬ hit419 q → False :=
  fun h488 h419 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down419 h419)) (rowBound67 _rows)) rfl

theorem ban488_n480 (_rows : Prices q) : hit488 q → ¬ hit480 q → False :=
  fun h488 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down480 h480)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban488_n481 (_rows : Prices q) : hit488 q → ¬ hit481 q → False :=
  fun h488 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down481 h481)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban487_n479 (_rows : Prices q) : hit487 q → ¬ hit479 q → False :=
  fun h487 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down479 h479)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban487_n480 (_rows : Prices q) : hit487 q → ¬ hit480 q → False :=
  fun h487 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down480 h480)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban487_n615 (_rows : Prices q) : hit487 q → ¬ hit615 q → False :=
  fun h487 h615 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down615 h615)) (rowBound79 _rows)) rfl

theorem ban486_n481 (_rows : Prices q) : hit486 q → ¬ hit481 q → False :=
  fun h486 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down481 h481)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban485_n843 (_rows : Prices q) : hit485 q → ¬ hit843 q → False :=
  fun h485 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down843 h843)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban485_n858 (_rows : Prices q) : hit485 q → ¬ hit858 q → False :=
  fun h485 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down858 h858)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban484_920 (_rows : Prices q) : hit484 q → hit920 q → False :=
  fun h484 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up920 h920))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban484_n842 (_rows : Prices q) : hit484 q → ¬ hit842 q → False :=
  fun h484 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down842 h842)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban483_n481 (_rows : Prices q) : hit483 q → ¬ hit481 q → False :=
  fun h483 h481 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down481 h481)) (rowBound55 _rows)) rfl

theorem ban481_553_738_810 (_rows : Prices q) : hit481 q → hit553 q → hit738 q → hit810 q → False :=
  fun h481 h553 h738 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (rowBound85 _rows)) rfl

theorem ban481_552_705_781 (_rows : Prices q) : hit481 q → hit552 q → hit705 q → hit781 q → False :=
  fun h481 h552 h705 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up552 h552))) (Strict.weak (up705 h705))) (Strict.weak (up781 h781))) (rowBound60 _rows)) rfl

theorem ban481_500_737_810 (_rows : Prices q) : hit481 q → hit500 q → hit737 q → hit810 q → False :=
  fun h481 h500 h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up810 h810))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban480_816_935 (_rows : Prices q) : hit480 q → hit816 q → hit935 q → False :=
  fun h480 h816 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up935 h935))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban479_816_897 (_rows : Prices q) : hit479 q → hit816 q → hit897 q → False :=
  fun h479 h816 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban479_791_912 (_rows : Prices q) : hit479 q → hit791 q → hit912 q → False :=
  fun h479 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban479_649 (_rows : Prices q) : hit479 q → hit649 q → False :=
  fun h479 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban479_553_738_810 (_rows : Prices q) : hit479 q → hit553 q → hit738 q → hit810 q → False :=
  fun h479 h553 h738 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban479_552_738_811 (_rows : Prices q) : hit479 q → hit552 q → hit738 q → hit811 q → False :=
  fun h479 h552 h738 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban478_n480 (_rows : Prices q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban478_n481 (_rows : Prices q) : hit478 q → ¬ hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down481 h481)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban478_n607 (_rows : Prices q) : hit478 q → ¬ hit607 q → False :=
  fun h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down607 h607)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban475_811 (_rows : Prices q) : hit475 q → hit811 q → False :=
  fun h475 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up811 h811))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban472_811_938 (_rows : Prices q) : hit472 q → hit811 q → hit938 q → False :=
  fun h472 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban472_607_659 (_rows : Prices q) : hit472 q → hit607 q → hit659 q → False :=
  fun h472 h607 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up607 h607))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban472_552_738_835 (_rows : Prices q) : hit472 q → hit552 q → hit738 q → hit835 q → False :=
  fun h472 h552 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) rfl

theorem ban472_n460 (_rows : Prices q) : hit472 q → ¬ hit460 q → False :=
  fun h472 h460 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down460 h460)) (rowBound60 _rows)) rfl

theorem ban472_n468 (_rows : Prices q) : hit472 q → ¬ hit468 q → False :=
  fun h472 h468 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (rowBound85 _rows)) rfl

theorem ban472_n632 (_rows : Prices q) : hit472 q → ¬ hit632 q → False :=
  fun h472 h632 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down632 h632)) (rowBound59 _rows)) rfl

theorem ban472_n858 (_rows : Prices q) : hit472 q → ¬ hit858 q → False :=
  fun h472 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down858 h858)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban471_n318 (_rows : Prices q) : hit471 q → ¬ hit318 q → False :=
  fun h471 h318 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down318 h318)) (rowBound100 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down472 h472)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban469_n458 (_rows : Prices q) : hit469 q → ¬ hit458 q → False :=
  fun h469 h458 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down458 h458)) (rowBound60 _rows)) rfl

theorem ban469_n468 (_rows : Prices q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound87 _rows)) rfl

theorem ban468_877 (_rows : Prices q) : hit468 q → hit877 q → False :=
  fun h468 h877 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up877 h877))) (rowBound59 _rows)) rfl

theorem ban468_553_738_811 (_rows : Prices q) : hit468 q → hit553 q → hit738 q → hit811 q → False :=
  fun h468 h553 h738 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (rowBound59 _rows)) rfl

theorem ban466_855 (_rows : Prices q) : hit466 q → hit855 q → False :=
  fun h466 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up855 h855))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban466_844 (_rows : Prices q) : hit466 q → hit844 q → False :=
  fun h466 h844 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up844 h844))) (rowBound54 _rows)) rfl

theorem ban466_835 (_rows : Prices q) : hit466 q → hit835 q → False :=
  fun h466 h835 => Strict.close (Strict.combine (up466 h466) (Strict.weak (up835 h835))) rfl

theorem ban465_811 (_rows : Prices q) : hit465 q → hit811 q → False :=
  fun h465 h811 => Strict.close (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up811 h811))) (rowBound85 _rows)) rfl

theorem ban464_811 (_rows : Prices q) : hit464 q → hit811 q → False :=
  fun h464 h811 => Strict.close (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up811 h811))) (rowBound87 _rows)) rfl

theorem ban462_811 (_rows : Prices q) : hit462 q → hit811 q → False :=
  fun h462 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban462_n627 (_rows : Prices q) : hit462 q → ¬ hit627 q → False :=
  fun h462 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down627 h627)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban462_n857 (_rows : Prices q) : hit462 q → ¬ hit857 q → False :=
  fun h462 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down857 h857)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban460_811_935 (_rows : Prices q) : hit460 q → hit811 q → hit935 q → False :=
  fun h460 h811 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up935 h935))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban460_702 (_rows : Prices q) : hit460 q → hit702 q → False :=
  fun h460 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up702 h702))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban460_564 (_rows : Prices q) : hit460 q → hit564 q → False :=
  fun h460 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up564 h564))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban460_563_780 (_rows : Prices q) : hit460 q → hit563 q → hit780 q → False :=
  fun h460 h563 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up563 h563))) (Strict.weak (up780 h780))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban460_n632 (_rows : Prices q) : hit460 q → ¬ hit632 q → False :=
  fun h460 h632 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down632 h632)) (rowBound55 _rows)) rfl

theorem ban459_n312 (_rows : Prices q) : hit459 q → ¬ hit312 q → False :=
  fun h459 h312 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down312 h312)) (rowBound100 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound85 _rows)) rfl

theorem ban459_n751 (_rows : Prices q) : hit459 q → ¬ hit751 q → False :=
  fun h459 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (down751 h751)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) rfl

theorem ban459_n857 (_rows : Prices q) : hit459 q → ¬ hit857 q → False :=
  fun h459 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down857 h857)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban459_n967 (_rows : Prices q) : hit459 q → ¬ hit967 q → False :=
  fun h459 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down967 h967)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban458_811_916 (_rows : Prices q) : hit458 q → hit811 q → hit916 q → False :=
  fun h458 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban458_811_915 (_rows : Prices q) : hit458 q → hit811 q → hit915 q → False :=
  fun h458 h811 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban458_n630 (_rows : Prices q) : hit458 q → ¬ hit630 q → False :=
  fun h458 h630 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down630 h630)) (rowBound55 _rows)) rfl

theorem ban457_877 (_rows : Prices q) : hit457 q → hit877 q → False :=
  fun h457 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up877 h877))) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban457_816 (_rows : Prices q) : hit457 q → hit816 q → False :=
  fun h457 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban457_663 (_rows : Prices q) : hit457 q → hit663 q → False :=
  fun h457 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up663 h663))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban457_659 (_rows : Prices q) : hit457 q → hit659 q → False :=
  fun h457 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up659 h659))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban457_658_835 (_rows : Prices q) : hit457 q → hit658 q → hit835 q → False :=
  fun h457 h658 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up658 h658))) (Strict.weak (up835 h835))) (rowBound55 _rows)) rfl

theorem ban456_n311 (_rows : Prices q) : hit456 q → ¬ hit311 q → False :=
  fun h456 h311 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down311 h311)) (rowBound100 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound87 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (down458 h458)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban456_n625 (_rows : Prices q) : hit456 q → ¬ hit625 q → False :=
  fun h456 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down625 h625)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban456_n755 (_rows : Prices q) : hit456 q → ¬ hit755 q → False :=
  fun h456 h755 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down755 h755)) (rowBound56 _rows)) rfl

theorem ban456_n857 (_rows : Prices q) : hit456 q → ¬ hit857 q → False :=
  fun h456 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down857 h857)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban456_n966 (_rows : Prices q) : hit456 q → ¬ hit966 q → False :=
  fun h456 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down966 h966)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban455_n466 (_rows : Prices q) : hit455 q → ¬ hit466 q → False :=
  fun h455 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down466 h466)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban455_n622 (_rows : Prices q) : hit455 q → ¬ hit622 q → False :=
  fun h455 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down622 h622)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban455_n625 (_rows : Prices q) : hit455 q → ¬ hit625 q → False :=
  fun h455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down625 h625)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban455_n627 (_rows : Prices q) : hit455 q → ¬ hit627 q → False :=
  fun h455 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (down627 h627)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban455_n750 (_rows : Prices q) : hit455 q → ¬ hit750 q → False :=
  fun h455 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down750 h750)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban455_n857 (_rows : Prices q) : hit455 q → ¬ hit857 q → False :=
  fun h455 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down857 h857)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban451_810 (_rows : Prices q) : hit451 q → hit810 q → False :=
  fun h451 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up810 h810))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban451_n443 (_rows : Prices q) : hit451 q → ¬ hit443 q → False :=
  fun h451 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down443 h443)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban448_810_966 (_rows : Prices q) : hit448 q → hit810 q → hit966 q → False :=
  fun h448 h810 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up966 h966))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban448_627_816 (_rows : Prices q) : hit448 q → hit627 q → hit816 q → False :=
  fun h448 h627 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban448_608_659_859 (_rows : Prices q) : hit448 q → hit608 q → hit659 q → hit859 q → False :=
  fun h448 h608 h659 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up608 h608))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban448_553_738_859 (_rows : Prices q) : hit448 q → hit553 q → hit738 q → hit859 q → False :=
  fun h448 h553 h738 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) rfl

theorem ban448_552_857 (_rows : Prices q) : hit448 q → hit552 q → hit857 q → False :=
  fun h448 h552 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up552 h552))) (Strict.weak (up857 h857))) (rowBound56 _rows)) rfl

theorem ban448_n434 (_rows : Prices q) : hit448 q → ¬ hit434 q → False :=
  fun h448 h434 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down434 h434)) (rowBound60 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (rowBound85 _rows)) rfl

theorem ban448_n835 (_rows : Prices q) : hit448 q → ¬ hit835 q → False :=
  fun h448 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down835 h835)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban448_n851 (_rows : Prices q) : hit448 q → ¬ hit851 q → False :=
  fun h448 h851 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down851 h851)) (rowBound57 _rows)) rfl

theorem ban447_810 (_rows : Prices q) : hit447 q → hit810 q → False :=
  fun h447 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up810 h810))) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban447_n443 (_rows : Prices q) : hit447 q → ¬ hit443 q → False :=
  fun h447 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down443 h443)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down448 h448)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban447_n851 (_rows : Prices q) : hit447 q → ¬ hit851 q → False :=
  fun h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (down851 h851)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban445_810_920_938 (_rows : Prices q) : hit445 q → hit810 q → hit920 q → hit938 q → False :=
  fun h445 h810 h920 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up920 h920))) (Strict.weak (up938 h938))) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban445_627_816 (_rows : Prices q) : hit445 q → hit627 q → hit816 q → False :=
  fun h445 h627 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban445_511_658_689_874 (_rows : Prices q) : hit445 q → hit511 q → hit658 q → hit689 q → hit874 q → False :=
  fun h445 h511 h658 h689 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up511 h511))) (Strict.weak (up658 h658))) (Strict.weak (up689 h689))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
