import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban398_578_680 (_rows : DoubleNear q) : hit398 q → hit578 q → hit680 q → False :=
  fun h398 h578 h680 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up578 h578))) (Strict.weak (up680 h680))) rfl

theorem ban396_507_680 (_rows : DoubleNear q) : hit396 q → hit507 q → hit680 q → False :=
  fun h396 h507 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up507 h507))) (Strict.weak (up680 h680))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban396_n731 (_rows : DoubleNear q) : hit396 q → ¬ hit731 q → False :=
  fun h396 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down731 h731)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban395_n545 (_rows : DoubleNear q) : hit395 q → ¬ hit545 q → False :=
  fun h395 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down545 h545)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban394_n725 (_rows : DoubleNear q) : hit394 q → ¬ hit725 q → False :=
  fun h394 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down725 h725)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban394_n740 (_rows : DoubleNear q) : hit394 q → ¬ hit740 q → False :=
  fun h394 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down740 h740)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban393_n731 (_rows : DoubleNear q) : hit393 q → ¬ hit731 q → False :=
  fun h393 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down731 h731)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban391_n742 (_rows : DoubleNear q) : hit391 q → ¬ hit742 q → False :=
  fun h391 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down742 h742)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban390_814 (_rows : DoubleNear q) : hit390 q → hit814 q → False :=
  fun h390 h814 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up814 h814))) rfl

theorem ban390_569_722 (_rows : DoubleNear q) : hit390 q → hit569 q → hit722 q → False :=
  fun h390 h569 h722 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up569 h569))) (Strict.weak (up722 h722))) rfl

theorem ban390_400_610_777_802 (_rows : DoubleNear q) : hit390 q → hit400 q → hit610 q → hit777 q → hit802 q → False :=
  fun h390 h400 h610 h777 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban389_400_610_777 (_rows : DoubleNear q) : hit389 q → hit400 q → hit610 q → hit777 q → False :=
  fun h389 h400 h610 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban388_610_725_825 (_rows : DoubleNear q) : hit388 q → hit610 q → hit725 q → hit825 q → False :=
  fun h388 h610 h725 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up610 h610))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban388_610_715 (_rows : DoubleNear q) : hit388 q → hit610 q → hit715 q → False :=
  fun h388 h610 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up610 h610))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban388_511_610_718 (_rows : DoubleNear q) : hit388 q → hit511 q → hit610 q → hit718 q → False :=
  fun h388 h511 h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban388_506_610 (_rows : DoubleNear q) : hit388 q → hit506 q → hit610 q → False :=
  fun h388 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban388_416_512_610_722 (_rows : DoubleNear q) : hit388 q → hit416 q → hit512 q → hit610 q → hit722 q → False :=
  fun h388 h416 h512 h610 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up416 h416))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up722 h722))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban387_649_684 (_rows : DoubleNear q) : hit387 q → hit649 q → hit684 q → False :=
  fun h387 h649 h684 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up649 h649))) (Strict.weak (up684 h684))) rfl

theorem ban387_626_680 (_rows : DoubleNear q) : hit387 q → hit626 q → hit680 q → False :=
  fun h387 h626 h680 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up626 h626))) (Strict.weak (up680 h680))) rfl

theorem ban387_610_725 (_rows : DoubleNear q) : hit387 q → hit610 q → hit725 q → False :=
  fun h387 h610 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up610 h610))) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban387_473_650_680 (_rows : DoubleNear q) : hit387 q → hit473 q → hit650 q → hit680 q → False :=
  fun h387 h473 h650 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (rowBound92 _rows)) rfl

theorem ban387_473_630_680 (_rows : DoubleNear q) : hit387 q → hit473 q → hit630 q → hit680 q → False :=
  fun h387 h473 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up473 h473))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound94 _rows)) rfl

theorem ban387_400_610_777 (_rows : DoubleNear q) : hit387 q → hit400 q → hit610 q → hit777 q → False :=
  fun h387 h400 h610 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban386_567_715 (_rows : DoubleNear q) : hit386 q → hit567 q → hit715 q → False :=
  fun h386 h567 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up567 h567))) (Strict.weak (up715 h715))) (rowBound56 _rows)) rfl

theorem ban386_543 (_rows : DoubleNear q) : hit386 q → hit543 q → False :=
  fun h386 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up543 h543))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban385_610 (_rows : DoubleNear q) : hit385 q → hit610 q → False :=
  fun h385 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up610 h610))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban385_n387 (_rows : DoubleNear q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound13 _rows)) rfl

theorem ban383_n698 (_rows : DoubleNear q) : hit383 q → ¬ hit698 q → False :=
  fun h383 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down698 h698)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban383_n740 (_rows : DoubleNear q) : hit383 q → ¬ hit740 q → False :=
  fun h383 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down740 h740)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban382_n387 (_rows : DoubleNear q) : hit382 q → ¬ hit387 q → False :=
  fun h382 h387 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down387 h387)) (rowBound14 _rows)) rfl

theorem ban380_687 (_rows : DoubleNear q) : hit380 q → hit687 q → False :=
  fun h380 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up687 h687))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban380_n328 (_rows : DoubleNear q) : hit380 q → ¬ hit328 q → False :=
  fun h380 h328 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down328 h328)) (rowBound50 _rows)) rfl

theorem ban380_n369 (_rows : DoubleNear q) : hit380 q → ¬ hit369 q → False :=
  fun h380 h369 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down369 h369)) (rowBound16 _rows)) rfl

theorem ban380_n650 (_rows : DoubleNear q) : hit380 q → ¬ hit650 q → False :=
  fun h380 h650 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down650 h650)) (rowBound56 _rows)) rfl

theorem ban378_844 (_rows : DoubleNear q) : hit378 q → hit844 q → False :=
  fun h378 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up844 h844))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban378_843 (_rows : DoubleNear q) : hit378 q → hit843 q → False :=
  fun h378 h843 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up843 h843))) (rowBound56 _rows)) rfl

theorem ban378_842 (_rows : DoubleNear q) : hit378 q → hit842 q → False :=
  fun h378 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up842 h842))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_840 (_rows : DoubleNear q) : hit378 q → hit840 q → False :=
  fun h378 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up840 h840))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban378_839 (_rows : DoubleNear q) : hit378 q → hit839 q → False :=
  fun h378 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up839 h839))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban378_837 (_rows : DoubleNear q) : hit378 q → hit837 q → False :=
  fun h378 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up837 h837))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban378_826_846 (_rows : DoubleNear q) : hit378 q → hit826 q → hit846 q → False :=
  fun h378 h826 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up826 h826))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban378_825_853 (_rows : DoubleNear q) : hit378 q → hit825 q → hit853 q → False :=
  fun h378 h825 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up825 h825))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_825_845 (_rows : DoubleNear q) : hit378 q → hit825 q → hit845 q → False :=
  fun h378 h825 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up825 h825))) (Strict.weak (up845 h845))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_802_864 (_rows : DoubleNear q) : hit378 q → hit802 q → hit864 q → False :=
  fun h378 h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_802_858 (_rows : DoubleNear q) : hit378 q → hit802 q → hit858 q → False :=
  fun h378 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_802_857 (_rows : DoubleNear q) : hit378 q → hit802 q → hit857 q → False :=
  fun h378 h802 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban378_685 (_rows : DoubleNear q) : hit378 q → hit685 q → False :=
  fun h378 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up685 h685))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban378_680_825_856 (_rows : DoubleNear q) : hit378 q → hit680 q → hit825 q → hit856 q → False :=
  fun h378 h680 h825 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban378_661_802_825 (_rows : DoubleNear q) : hit378 q → hit661 q → hit802 q → hit825 q → False :=
  fun h378 h661 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up661 h661))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_658_802_825 (_rows : DoubleNear q) : hit378 q → hit658 q → hit802 q → hit825 q → False :=
  fun h378 h658 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up658 h658))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban378_567_820_853 (_rows : DoubleNear q) : hit378 q → hit567 q → hit820 q → hit853 q → False :=
  fun h378 h567 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up567 h567))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_567_649_850_858 (_rows : DoubleNear q) : hit378 q → hit567 q → hit649 q → hit850 q → hit858 q → False :=
  fun h378 h567 h649 h850 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up567 h567))) (Strict.weak (up649 h649))) (Strict.weak (up850 h850))) (Strict.weak (up858 h858))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_825_850 (_rows : DoubleNear q) : hit378 q → hit519 q → hit825 q → hit850 q → False :=
  fun h378 h519 h825 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up850 h850))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban378_519_825_848 (_rows : DoubleNear q) : hit378 q → hit519 q → hit825 q → hit848 q → False :=
  fun h378 h519 h825 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up848 h848))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_825_846 (_rows : DoubleNear q) : hit378 q → hit519 q → hit825 q → hit846 q → False :=
  fun h378 h519 h825 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_818 (_rows : DoubleNear q) : hit378 q → hit519 q → hit818 q → False :=
  fun h378 h519 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up519 h519))) (Strict.weak (up818 h818))) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_817_853 (_rows : DoubleNear q) : hit378 q → hit519 q → hit817 q → hit853 q → False :=
  fun h378 h519 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_802_859 (_rows : DoubleNear q) : hit378 q → hit519 q → hit802 q → hit859 q → False :=
  fun h378 h519 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_680_825_848 (_rows : DoubleNear q) : hit378 q → hit519 q → hit680 q → hit825 q → hit848 q → False :=
  fun h378 h519 h680 h825 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_519_649_846_865 (_rows : DoubleNear q) : hit378 q → hit519 q → hit649 q → hit846 q → hit865 q → False :=
  fun h378 h519 h649 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up519 h519))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban378_519_567_649_725_850_866 (_rows : DoubleNear q) : hit378 q → hit519 q → hit567 q → hit649 q → hit725 q → hit850 q → hit866 q → False :=
  fun h378 h519 h567 h649 h725 h850 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up519 h519))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up866 h866))) (rowBound80 _rows)) rfl

theorem ban378_474_825 (_rows : DoubleNear q) : hit378 q → hit474 q → hit825 q → False :=
  fun h378 h474 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up474 h474))) (Strict.weak (up825 h825))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban378_454_767_827 (_rows : DoubleNear q) : hit378 q → hit454 q → hit767 q → hit827 q → False :=
  fun h378 h454 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up454 h454))) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_454_716_802_865 (_rows : DoubleNear q) : hit378 q → hit454 q → hit716 q → hit802 q → hit865 q → False :=
  fun h378 h454 h716 h802 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (Strict.weak (up716 h716))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up865 h865))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_454_680_728_804 (_rows : DoubleNear q) : hit378 q → hit454 q → hit680 q → hit728 q → hit804 q → False :=
  fun h378 h454 h680 h728 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up454 h454))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up804 h804))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_439 (_rows : DoubleNear q) : hit378 q → hit439 q → False :=
  fun h378 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up439 h439))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban378_433_519_680 (_rows : DoubleNear q) : hit378 q → hit433 q → hit519 q → hit680 q → False :=
  fun h378 h433 h519 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up433 h433))) (Strict.weak (up519 h519))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_400_519_567_649_725_850_865 (_rows : DoubleNear q) : hit378 q → hit400 q → hit519 q → hit567 q → hit649 q → hit725 q → hit850 q → hit865 q → False :=
  fun h378 h400 h519 h567 h649 h725 h850 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up865 h865))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban378_387_814_853 (_rows : DoubleNear q) : hit378 q → hit387 q → hit814 q → hit853 q → False :=
  fun h378 h387 h814 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up387 h387))) (Strict.weak (up814 h814))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban378_n368 (_rows : DoubleNear q) : hit378 q → ¬ hit368 q → False :=
  fun h378 h368 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down368 h368)) (rowBound86 _rows)) rfl

theorem ban377_835 (_rows : DoubleNear q) : hit377 q → hit835 q → False :=
  fun h377 h835 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up835 h835))) (rowBound56 _rows)) rfl

theorem ban374_791 (_rows : DoubleNear q) : hit374 q → hit791 q → False :=
  fun h374 h791 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem ban374_454_715_802 (_rows : DoubleNear q) : hit374 q → hit454 q → hit715 q → hit802 q → False :=
  fun h374 h454 h715 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up454 h454))) (Strict.weak (up715 h715))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban374_n328 (_rows : DoubleNear q) : hit374 q → ¬ hit328 q → False :=
  fun h374 h328 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down328 h328)) (rowBound19 _rows)) rfl

theorem ban374_n345 (_rows : DoubleNear q) : hit374 q → ¬ hit345 q → False :=
  fun h374 h345 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down345 h345)) (rowBound80 _rows)) rfl

theorem ban373_818 (_rows : DoubleNear q) : hit373 q → hit818 q → False :=
  fun h373 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up818 h818))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_782 (_rows : DoubleNear q) : hit373 q → hit782 q → False :=
  fun h373 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up782 h782))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban373_777 (_rows : DoubleNear q) : hit373 q → hit777 q → False :=
  fun h373 h777 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem ban373_776 (_rows : DoubleNear q) : hit373 q → hit776 q → False :=
  fun h373 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up776 h776))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban373_773 (_rows : DoubleNear q) : hit373 q → hit773 q → False :=
  fun h373 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up773 h773))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_771 (_rows : DoubleNear q) : hit373 q → hit771 q → False :=
  fun h373 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up771 h771))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_767_826 (_rows : DoubleNear q) : hit373 q → hit767 q → hit826 q → False :=
  fun h373 h767 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up826 h826))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_767_825 (_rows : DoubleNear q) : hit373 q → hit767 q → hit825 q → False :=
  fun h373 h767 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up767 h767))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_767_823 (_rows : DoubleNear q) : hit373 q → hit767 q → hit823 q → False :=
  fun h373 h767 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up823 h823))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_767_814 (_rows : DoubleNear q) : hit373 q → hit767 q → hit814 q → False :=
  fun h373 h767 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up814 h814))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_763_825 (_rows : DoubleNear q) : hit373 q → hit763 q → hit825 q → False :=
  fun h373 h763 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up763 h763))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_752 (_rows : DoubleNear q) : hit373 q → hit752 q → False :=
  fun h373 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up752 h752))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_729_802 (_rows : DoubleNear q) : hit373 q → hit729 q → hit802 q → False :=
  fun h373 h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up729 h729))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_727_802 (_rows : DoubleNear q) : hit373 q → hit727 q → hit802 q → False :=
  fun h373 h727 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up727 h727))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_725_802 (_rows : DoubleNear q) : hit373 q → hit725 q → hit802 q → False :=
  fun h373 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_720_802 (_rows : DoubleNear q) : hit373 q → hit720 q → hit802 q → False :=
  fun h373 h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_718_802 (_rows : DoubleNear q) : hit373 q → hit718 q → hit802 q → False :=
  fun h373 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_716_803 (_rows : DoubleNear q) : hit373 q → hit716 q → hit803 q → False :=
  fun h373 h716 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up803 h803))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_716_802 (_rows : DoubleNear q) : hit373 q → hit716 q → hit802 q → False :=
  fun h373 h716 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up716 h716))) (Strict.weak (up802 h802))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_715_802 (_rows : DoubleNear q) : hit373 q → hit715 q → hit802 q → False :=
  fun h373 h715 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up715 h715))) (Strict.weak (up802 h802))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_700_825 (_rows : DoubleNear q) : hit373 q → hit700 q → hit825 q → False :=
  fun h373 h700 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up700 h700))) (Strict.weak (up825 h825))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_698_825 (_rows : DoubleNear q) : hit373 q → hit698 q → hit825 q → False :=
  fun h373 h698 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up698 h698))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_694_825 (_rows : DoubleNear q) : hit373 q → hit694 q → hit825 q → False :=
  fun h373 h694 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up694 h694))) (Strict.weak (up825 h825))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_689_825 (_rows : DoubleNear q) : hit373 q → hit689 q → hit825 q → False :=
  fun h373 h689 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_681 (_rows : DoubleNear q) : hit373 q → hit681 q → False :=
  fun h373 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up681 h681))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban373_680_775 (_rows : DoubleNear q) : hit373 q → hit680 q → hit775 q → False :=
  fun h373 h680 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up775 h775))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_680_774 (_rows : DoubleNear q) : hit373 q → hit680 q → hit774 q → False :=
  fun h373 h680 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up774 h774))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_680_772 (_rows : DoubleNear q) : hit373 q → hit680 q → hit772 q → False :=
  fun h373 h680 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_680_769 (_rows : DoubleNear q) : hit373 q → hit680 q → hit769 q → False :=
  fun h373 h680 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up769 h769))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_680_768_825 (_rows : DoubleNear q) : hit373 q → hit680 q → hit768 q → hit825 q → False :=
  fun h373 h680 h768 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up680 h680))) (Strict.weak (up768 h768))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_680_767_813 (_rows : DoubleNear q) : hit373 q → hit680 q → hit767 q → hit813 q → False :=
  fun h373 h680 h767 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up813 h813))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_680_731_802 (_rows : DoubleNear q) : hit373 q → hit680 q → hit731 q → hit802 q → False :=
  fun h373 h680 h731 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up680 h680))) (Strict.weak (up731 h731))) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem ban373_680_724 (_rows : DoubleNear q) : hit373 q → hit680 q → hit724 q → False :=
  fun h373 h680 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up680 h680))) (Strict.weak (up724 h724))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban373_680_711 (_rows : DoubleNear q) : hit373 q → hit680 q → hit711 q → False :=
  fun h373 h680 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up680 h680))) (Strict.weak (up711 h711))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban373_680_698_821 (_rows : DoubleNear q) : hit373 q → hit680 q → hit698 q → hit821 q → False :=
  fun h373 h680 h698 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up698 h698))) (Strict.weak (up821 h821))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_680_697 (_rows : DoubleNear q) : hit373 q → hit680 q → hit697 q → False :=
  fun h373 h680 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up680 h680))) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban373_650_793 (_rows : DoubleNear q) : hit373 q → hit650 q → hit793 q → False :=
  fun h373 h650 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up650 h650))) (Strict.weak (up793 h793))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_650_791 (_rows : DoubleNear q) : hit373 q → hit650 q → hit791 q → False :=
  fun h373 h650 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up650 h650))) (Strict.weak (up791 h791))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_650_680_789 (_rows : DoubleNear q) : hit373 q → hit650 q → hit680 q → hit789 q → False :=
  fun h373 h650 h680 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban373_650_680_786 (_rows : DoubleNear q) : hit373 q → hit650 q → hit680 q → hit786 q → False :=
  fun h373 h650 h680 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up786 h786))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_631_791_835 (_rows : DoubleNear q) : hit373 q → hit631 q → hit791 q → hit835 q → False :=
  fun h373 h631 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up631 h631))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (rowBound56 _rows)) rfl

theorem ban373_630_757 (_rows : DoubleNear q) : hit373 q → hit630 q → hit757 q → False :=
  fun h373 h630 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban373_630_755 (_rows : DoubleNear q) : hit373 q → hit630 q → hit755 q → False :=
  fun h373 h630 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up630 h630))) (Strict.weak (up755 h755))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban373_594_765_825 (_rows : DoubleNear q) : hit373 q → hit594 q → hit765 q → hit825 q → False :=
  fun h373 h594 h765 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up594 h594))) (Strict.weak (up765 h765))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban373_565 (_rows : DoubleNear q) : hit373 q → hit565 q → False :=
  fun h373 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up565 h565))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban373_552_825 (_rows : DoubleNear q) : hit373 q → hit552 q → hit825 q → False :=
  fun h373 h552 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up552 h552))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_545_692 (_rows : DoubleNear q) : hit373 q → hit545 q → hit692 q → False :=
  fun h373 h545 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up545 h545))) (Strict.weak (up692 h692))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban373_513_680 (_rows : DoubleNear q) : hit373 q → hit513 q → hit680 q → False :=
  fun h373 h513 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up513 h513))) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban373_507_826 (_rows : DoubleNear q) : hit373 q → hit507 q → hit826 q → False :=
  fun h373 h507 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up826 h826))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban373_507_680_821 (_rows : DoubleNear q) : hit373 q → hit507 q → hit680 q → hit821 q → False :=
  fun h373 h507 h680 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up680 h680))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban373_477_630_680 (_rows : DoubleNear q) : hit373 q → hit477 q → hit630 q → hit680 q → False :=
  fun h373 h477 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up477 h477))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban373_439_644 (_rows : DoubleNear q) : hit373 q → hit439 q → hit644 q → False :=
  fun h373 h439 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up439 h439))) (Strict.weak (up644 h644))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_425_680_753 (_rows : DoubleNear q) : hit373 q → hit425 q → hit680 q → hit753 q → False :=
  fun h373 h425 h680 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up425 h425))) (Strict.weak (up680 h680))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban373_418_680 (_rows : DoubleNear q) : hit373 q → hit418 q → hit680 q → False :=
  fun h373 h418 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up418 h418))) (Strict.weak (up680 h680))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_415_680_725 (_rows : DoubleNear q) : hit373 q → hit415 q → hit680 q → hit725 q → False :=
  fun h373 h415 h680 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up415 h415))) (Strict.weak (up680 h680))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban373_415_680_716 (_rows : DoubleNear q) : hit373 q → hit415 q → hit680 q → hit716 q → False :=
  fun h373 h415 h680 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up415 h415))) (Strict.weak (up680 h680))) (Strict.weak (up716 h716))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban373_400_767_802_827 (_rows : DoubleNear q) : hit373 q → hit400 q → hit767 q → hit802 q → hit827 q → False :=
  fun h373 h400 h767 h802 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up827 h827))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_400_767_802_814 (_rows : DoubleNear q) : hit373 q → hit400 q → hit767 q → hit802 q → hit814 q → False :=
  fun h373 _h400 h767 _h802 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up814 h814))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_400_680_800 (_rows : DoubleNear q) : hit373 q → hit400 q → hit680 q → hit800 q → False :=
  fun h373 h400 h680 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up400 h400))) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_400_680_797 (_rows : DoubleNear q) : hit373 q → hit400 q → hit680 q → hit797 q → False :=
  fun h373 h400 h680 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up400 h400))) (Strict.weak (up680 h680))) (Strict.weak (up797 h797))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban373_400_680_723_802 (_rows : DoubleNear q) : hit373 q → hit400 q → hit680 q → hit723 q → hit802 q → False :=
  fun h373 h400 h680 h723 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up400 h400))) (Strict.weak (up680 h680))) (Strict.weak (up723 h723))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_387_713_802 (_rows : DoubleNear q) : hit373 q → hit387 q → hit713 q → hit802 q → False :=
  fun h373 h387 h713 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up387 h387))) (Strict.weak (up713 h713))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_378_791_802_825 (_rows : DoubleNear q) : hit373 q → hit378 q → hit791 q → hit802 q → hit825 q → False :=
  fun h373 h378 h791 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up378 h378))) (Strict.weak (up791 h791))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban373_378_791_801_825 (_rows : DoubleNear q) : hit373 q → hit378 q → hit791 q → hit801 q → hit825 q → False :=
  fun h373 h378 h791 h801 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up378 h378))) (Strict.weak (up791 h791))) (Strict.weak (up801 h801))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban373_377_759_802_825 (_rows : DoubleNear q) : hit373 q → hit377 q → hit759 q → hit802 q → hit825 q → False :=
  fun h373 h377 h759 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up377 h377))) (Strict.weak (up759 h759))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_792 (_rows : DoubleNear q) : hit371 q → hit792 q → False :=
  fun h371 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up792 h792))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban371_790 (_rows : DoubleNear q) : hit371 q → hit790 q → False :=
  fun h371 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up790 h790))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban371_780 (_rows : DoubleNear q) : hit371 q → hit780 q → False :=
  fun h371 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up780 h780))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban371_743 (_rows : DoubleNear q) : hit371 q → hit743 q → False :=
  fun h371 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up743 h743))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_742_825 (_rows : DoubleNear q) : hit371 q → hit742 q → hit825 q → False :=
  fun h371 h742 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up742 h742))) (Strict.weak (up825 h825))) (rowBound56 _rows)) rfl

theorem ban371_741_802 (_rows : DoubleNear q) : hit371 q → hit741 q → hit802 q → False :=
  fun h371 h741 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up741 h741))) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem ban371_739 (_rows : DoubleNear q) : hit371 q → hit739 q → False :=
  fun h371 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up739 h739))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban371_738 (_rows : DoubleNear q) : hit371 q → hit738 q → False :=
  fun h371 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up738 h738))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_737 (_rows : DoubleNear q) : hit371 q → hit737 q → False :=
  fun h371 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up737 h737))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban371_734 (_rows : DoubleNear q) : hit371 q → hit734 q → False :=
  fun h371 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up734 h734))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_732 (_rows : DoubleNear q) : hit371 q → hit732 q → False :=
  fun h371 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up732 h732))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban371_730 (_rows : DoubleNear q) : hit371 q → hit730 q → False :=
  fun h371 h730 => Strict.close (Strict.combine (up371 h371) (Strict.weak (up730 h730))) rfl

theorem ban371_728 (_rows : DoubleNear q) : hit371 q → hit728 q → False :=
  fun h371 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_725_742 (_rows : DoubleNear q) : hit371 q → hit725 q → hit742 q → False :=
  fun h371 h725 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up725 h725))) (Strict.weak (up742 h742))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_699 (_rows : DoubleNear q) : hit371 q → hit699 q → False :=
  fun h371 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up699 h699))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban371_697 (_rows : DoubleNear q) : hit371 q → hit697 q → False :=
  fun h371 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up697 h697))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban371_630_759 (_rows : DoubleNear q) : hit371 q → hit630 q → hit759 q → False :=
  fun h371 h630 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_630_757 (_rows : DoubleNear q) : hit371 q → hit630 q → hit757 q → False :=
  fun h371 h630 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_630_755 (_rows : DoubleNear q) : hit371 q → hit630 q → hit755 q → False :=
  fun h371 h630 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up630 h630))) (Strict.weak (up755 h755))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_624_745 (_rows : DoubleNear q) : hit371 q → hit624 q → hit745 q → False :=
  fun h371 h624 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up745 h745))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban371_624_744 (_rows : DoubleNear q) : hit371 q → hit624 q → hit744 q → False :=
  fun h371 h624 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up744 h744))) (rowBound100 _rows)) rfl

theorem ban371_624_733 (_rows : DoubleNear q) : hit371 q → hit624 q → hit733 q → False :=
  fun h371 h624 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up624 h624))) (Strict.weak (up733 h733))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_624_731_802 (_rows : DoubleNear q) : hit371 q → hit624 q → hit731 q → hit802 q → False :=
  fun h371 h624 h731 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up731 h731))) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem ban371_624_724 (_rows : DoubleNear q) : hit371 q → hit624 q → hit724 q → False :=
  fun h371 _h624 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up724 h724))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban371_624_711 (_rows : DoubleNear q) : hit371 q → hit624 q → hit711 q → False :=
  fun h371 h624 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up711 h711))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban371_624_700_825 (_rows : DoubleNear q) : hit371 q → hit624 q → hit700 q → hit825 q → False :=
  fun h371 _h624 h700 _h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up700 h700))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban371_624_700_715 (_rows : DoubleNear q) : hit371 q → hit624 q → hit700 q → hit715 q → False :=
  fun h371 _h624 h700 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up700 h700))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban371_624_690 (_rows : DoubleNear q) : hit371 q → hit624 q → hit690 q → False :=
  fun h371 h624 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up690 h690))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban371_624_630_760 (_rows : DoubleNear q) : hit371 q → hit624 q → hit630 q → hit760 q → False :=
  fun h371 h624 h630 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban371_594_731 (_rows : DoubleNear q) : hit371 q → hit594 q → hit731 q → False :=
  fun h371 h594 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up594 h594))) (Strict.weak (up731 h731))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_581_624_749 (_rows : DoubleNear q) : hit371 q → hit581 q → hit624 q → hit749 q → False :=
  fun h371 h581 h624 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up581 h581))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_581_624_731 (_rows : DoubleNear q) : hit371 q → hit581 q → hit624 q → hit731 q → False :=
  fun h371 h581 h624 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up581 h581))) (Strict.weak (up624 h624))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_559 (_rows : DoubleNear q) : hit371 q → hit559 q → False :=
  fun h371 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up559 h559))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban371_530 (_rows : DoubleNear q) : hit371 q → hit530 q → False :=
  fun h371 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up530 h530))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban371_515 (_rows : DoubleNear q) : hit371 q → hit515 q → False :=
  fun h371 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up515 h515))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban371_513 (_rows : DoubleNear q) : hit371 q → hit513 q → False :=
  fun h371 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban371_508 (_rows : DoubleNear q) : hit371 q → hit508 q → False :=
  fun h371 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up508 h508))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban371_507_624_736 (_rows : DoubleNear q) : hit371 q → hit507 q → hit624 q → hit736 q → False :=
  fun h371 h507 _h624 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up507 h507))) (Strict.weak (up736 h736))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban371_507_624_723 (_rows : DoubleNear q) : hit371 q → hit507 q → hit624 q → hit723 q → False :=
  fun h371 h507 h624 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up624 h624))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban371_507_624_719 (_rows : DoubleNear q) : hit371 q → hit507 q → hit624 q → hit719 q → False :=
  fun h371 h507 h624 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up624 h624))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_485_624_630_758 (_rows : DoubleNear q) : hit371 q → hit485 q → hit624 q → hit630 q → hit758 q → False :=
  fun h371 h485 h624 h630 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up758 h758))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban371_477_631 (_rows : DoubleNear q) : hit371 q → hit477 q → hit631 q → False :=
  fun h371 h477 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up477 h477))) (Strict.weak (up631 h631))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_474_624_630_710 (_rows : DoubleNear q) : hit371 q → hit474 q → hit624 q → hit630 q → hit710 q → False :=
  fun h371 h474 _h624 h630 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up710 h710))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban371_474_485_624_630_725 (_rows : DoubleNear q) : hit371 q → hit474 q → hit485 q → hit624 q → hit630 q → hit725 q → False :=
  fun h371 h474 _h485 h624 h630 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban371_472_474_630 (_rows : DoubleNear q) : hit371 q → hit472 q → hit474 q → hit630 q → False :=
  fun h371 h472 h474 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban371_462_624_630_791 (_rows : DoubleNear q) : hit371 q → hit462 q → hit624 q → hit630 q → hit791 q → False :=
  fun h371 h462 h624 h630 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up462 h462))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban371_454_631_759 (_rows : DoubleNear q) : hit371 q → hit454 q → hit631 q → hit759 q → False :=
  fun h371 h454 h631 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (Strict.weak (up631 h631))) (Strict.weak (up759 h759))) (rowBound56 _rows)) rfl

theorem ban371_454_594_729 (_rows : DoubleNear q) : hit371 q → hit454 q → hit594 q → hit729 q → False :=
  fun h371 h454 _h594 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban371_454_561 (_rows : DoubleNear q) : hit371 q → hit454 q → hit561 q → False :=
  fun h371 h454 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (Strict.weak (up561 h561))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban371_454_531 (_rows : DoubleNear q) : hit371 q → hit454 q → hit531 q → False :=
  fun h371 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban371_439_729 (_rows : DoubleNear q) : hit371 q → hit439 q → hit729 q → False :=
  fun h371 h439 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up439 h439))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban371_439_644 (_rows : DoubleNear q) : hit371 q → hit439 q → hit644 q → False :=
  fun h371 h439 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up439 h439))) (Strict.weak (up644 h644))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_427_624_791 (_rows : DoubleNear q) : hit371 q → hit427 q → hit624 q → hit791 q → False :=
  fun h371 h427 h624 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up427 h427))) (Strict.weak (up624 h624))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_426_782 (_rows : DoubleNear q) : hit371 q → hit426 q → hit782 q → False :=
  fun h371 h426 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up426 h426))) (Strict.weak (up782 h782))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban371_426_624_783 (_rows : DoubleNear q) : hit371 q → hit426 q → hit624 q → hit783 q → False :=
  fun h371 h426 h624 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up426 h426))) (Strict.weak (up624 h624))) (Strict.weak (up783 h783))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_426_624_767_864 (_rows : DoubleNear q) : hit371 q → hit426 q → hit624 q → hit767 q → hit864 q → False :=
  fun h371 h426 h624 h767 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up426 h426))) (Strict.weak (up624 h624))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_624_753 (_rows : DoubleNear q) : hit371 q → hit425 q → hit624 q → hit753 q → False :=
  fun h371 h425 h624 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up624 h624))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_470_624_767 (_rows : DoubleNear q) : hit371 q → hit425 q → hit470 q → hit624 q → hit767 q → False :=
  fun h371 h425 h470 h624 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up470 h470))) (Strict.weak (up624 h624))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_466_624_759_767 (_rows : DoubleNear q) : hit371 q → hit425 q → hit466 q → hit624 q → hit759 q → hit767 q → False :=
  fun h371 h425 h466 h624 h759 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up466 h466))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up759 h759))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_462_536_624_715 (_rows : DoubleNear q) : hit371 q → hit425 q → hit462 q → hit536 q → hit624 q → hit715 q → False :=
  fun h371 h425 h462 h536 h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up462 h462))) (Strict.weak (up536 h536))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban371_425_461_624_715_759 (_rows : DoubleNear q) : hit371 q → hit425 q → hit461 q → hit624 q → hit715 q → hit759 q → False :=
  fun h371 h425 h461 h624 h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_460_511_624_715_759 (_rows : DoubleNear q) : hit371 q → hit425 q → hit460 q → hit511 q → hit624 q → hit715 q → hit759 q → False :=
  fun h371 h425 h460 h511 h624 _h715 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up460 h460))) (Strict.weak (up511 h511))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban371_425_459_511_624_715_759 (_rows : DoubleNear q) : hit371 q → hit425 q → hit459 q → hit511 q → hit624 q → hit715 q → hit759 q → False :=
  fun h371 h425 h459 h511 h624 _h715 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up459 h459))) (Strict.weak (up511 h511))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban371_425_457_624_715_759 (_rows : DoubleNear q) : hit371 q → hit425 q → hit457 q → hit624 q → hit715 q → hit759 q → False :=
  fun h371 h425 h457 h624 h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up457 h457))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_454_465_624_715_759 (_rows : DoubleNear q) : hit371 q → hit425 q → hit454 q → hit465 q → hit624 q → hit715 q → hit759 q → False :=
  fun h371 h425 h454 h465 h624 h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up454 h454))) (Strict.weak (up465 h465))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_425_439_511_624_667 (_rows : DoubleNear q) : hit371 q → hit425 q → hit439 q → hit511 q → hit624 q → hit667 q → False :=
  fun h371 h425 h439 h511 h624 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up439 h439))) (Strict.weak (up511 h511))) (Strict.weak (up624 h624))) (Strict.weak (up667 h667))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_418 (_rows : DoubleNear q) : hit371 q → hit418 q → False :=
  fun h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up418 h418))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_415_624_725 (_rows : DoubleNear q) : hit371 q → hit415 q → hit624 q → hit725 q → False :=
  fun h371 h415 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up415 h415))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban371_413_485_630 (_rows : DoubleNear q) : hit371 q → hit413 q → hit485 q → hit630 q → False :=
  fun h371 h413 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up413 h413))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban371_411_485_630 (_rows : DoubleNear q) : hit371 q → hit411 q → hit485 q → hit630 q → False :=
  fun h371 h411 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up411 h411))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban371_410_485_630 (_rows : DoubleNear q) : hit371 q → hit410 q → hit485 q → hit630 q → False :=
  fun h371 h410 _h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up410 h410))) (Strict.weak (up630 h630))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban371_409_630 (_rows : DoubleNear q) : hit371 q → hit409 q → hit630 q → False :=
  fun h371 h409 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban371_409_425_526 (_rows : DoubleNear q) : hit371 q → hit409 q → hit425 q → hit526 q → False :=
  fun h371 h409 h425 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up409 h409))) (Strict.weak (up425 h425))) (Strict.weak (up526 h526))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban371_406_630 (_rows : DoubleNear q) : hit371 q → hit406 q → hit630 q → False :=
  fun h371 h406 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up406 h406))) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_405 (_rows : DoubleNear q) : hit371 q → hit405 q → False :=
  fun h371 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up405 h405))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_403_767 (_rows : DoubleNear q) : hit371 q → hit403 q → hit767 q → False :=
  fun h371 h403 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_401_425_624_759_767 (_rows : DoubleNear q) : hit371 q → hit401 q → hit425 q → hit624 q → hit759 q → hit767 q → False :=
  fun h371 h401 _h425 _h624 _h759 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up401 h401))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_779 (_rows : DoubleNear q) : hit371 q → hit400 q → hit779 q → False :=
  fun h371 h400 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up779 h779))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban371_400_767 (_rows : DoubleNear q) : hit371 q → hit400 q → hit767 q → False :=
  fun h371 h400 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_766 (_rows : DoubleNear q) : hit371 q → hit400 q → hit766 q → False :=
  fun h371 h400 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_765 (_rows : DoubleNear q) : hit371 q → hit400 q → hit765 q → False :=
  fun h371 h400 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up765 h765))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_763 (_rows : DoubleNear q) : hit371 q → hit400 q → hit763 q → False :=
  fun h371 h400 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up763 h763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_762 (_rows : DoubleNear q) : hit371 q → hit400 q → hit762 q → False :=
  fun h371 h400 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up762 h762))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_400_742_777 (_rows : DoubleNear q) : hit371 q → hit400 q → hit742 q → hit777 q → False :=
  fun h371 h400 h742 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up742 h742))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_701 (_rows : DoubleNear q) : hit371 q → hit400 q → hit701 q → False :=
  fun h371 h400 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up701 h701))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_698 (_rows : DoubleNear q) : hit371 q → hit400 q → hit698 q → False :=
  fun h371 h400 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up698 h698))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_696 (_rows : DoubleNear q) : hit371 q → hit400 q → hit696 q → False :=
  fun h371 h400 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up696 h696))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_694 (_rows : DoubleNear q) : hit371 q → hit400 q → hit694 q → False :=
  fun h371 h400 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up694 h694))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_692 (_rows : DoubleNear q) : hit371 q → hit400 q → hit692 q → False :=
  fun h371 h400 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up692 h692))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_400_689 (_rows : DoubleNear q) : hit371 q → hit400 q → hit689 q → False :=
  fun h371 h400 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up689 h689))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_599_791 (_rows : DoubleNear q) : hit371 q → hit400 q → hit599 q → hit791 q → False :=
  fun h371 h400 h599 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up599 h599))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_596_777 (_rows : DoubleNear q) : hit371 q → hit400 q → hit596 q → hit777 q → False :=
  fun h371 h400 h596 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up596 h596))) (Strict.weak (up777 h777))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_592 (_rows : DoubleNear q) : hit371 q → hit400 q → hit592 q → False :=
  fun h371 h400 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up592 h592))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_400_590 (_rows : DoubleNear q) : hit371 q → hit400 q → hit590 q → False :=
  fun h371 h400 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up590 h590))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_587 (_rows : DoubleNear q) : hit371 q → hit400 q → hit587 q → False :=
  fun h371 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban371_400_585 (_rows : DoubleNear q) : hit371 q → hit400 q → hit585 q → False :=
  fun h371 h400 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up585 h585))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_400_584_759 (_rows : DoubleNear q) : hit371 q → hit400 q → hit584 q → hit759 q → False :=
  fun h371 h400 h584 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up584 h584))) (Strict.weak (up759 h759))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_577_777 (_rows : DoubleNear q) : hit371 q → hit400 q → hit577 q → hit777 q → False :=
  fun h371 h400 h577 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_577_715 (_rows : DoubleNear q) : hit371 q → hit400 q → hit577 q → hit715 q → False :=
  fun h371 h400 h577 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_552 (_rows : DoubleNear q) : hit371 q → hit400 q → hit552 q → False :=
  fun h371 h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban371_400_522 (_rows : DoubleNear q) : hit371 q → hit400 q → hit522 q → False :=
  fun h371 h400 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up522 h522))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban371_400_461_594_716 (_rows : DoubleNear q) : hit371 q → hit400 q → hit461 q → hit594 q → hit716 q → False :=
  fun h371 h400 h461 _h594 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up716 h716))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban371_400_415 (_rows : DoubleNear q) : hit371 q → hit400 q → hit415 q → False :=
  fun h371 h400 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up415 h415))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban371_398_767 (_rows : DoubleNear q) : hit371 q → hit398 q → hit767 q → False :=
  fun h371 h398 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up398 h398))) (Strict.weak (up767 h767))) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban371_394 (_rows : DoubleNear q) : hit371 q → hit394 q → False :=
  fun h371 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up394 h394))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_391_400_624_777 (_rows : DoubleNear q) : hit371 q → hit391 q → hit400 q → hit624 q → hit777 q → False :=
  fun h371 h391 h400 h624 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up400 h400))) (Strict.weak (up624 h624))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_390_715 (_rows : DoubleNear q) : hit371 q → hit390 q → hit715 q → False :=
  fun h371 h390 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up390 h390))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_390_400_610_777 (_rows : DoubleNear q) : hit371 q → hit390 q → hit400 q → hit610 q → hit777 q → False :=
  fun h371 h390 h400 h610 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_388_725 (_rows : DoubleNear q) : hit371 q → hit388 q → hit725 q → False :=
  fun h371 h388 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up388 h388))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_388_715 (_rows : DoubleNear q) : hit371 q → hit388 q → hit715 q → False :=
  fun h371 h388 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up388 h388))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_731 (_rows : DoubleNear q) : hit371 q → hit387 q → hit731 q → False :=
  fun h371 h387 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up731 h731))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban371_387_729 (_rows : DoubleNear q) : hit371 q → hit387 q → hit729 q → False :=
  fun h371 h387 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up729 h729))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_725 (_rows : DoubleNear q) : hit371 q → hit387 q → hit725 q → False :=
  fun h371 h387 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up725 h725))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_721 (_rows : DoubleNear q) : hit371 q → hit387 q → hit721 q → False :=
  fun h371 h387 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up721 h721))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban371_387_720 (_rows : DoubleNear q) : hit371 q → hit387 q → hit720 q → False :=
  fun h371 h387 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up720 h720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban371_387_718 (_rows : DoubleNear q) : hit371 q → hit387 q → hit718 q → False :=
  fun h371 h387 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up718 h718))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_387_716 (_rows : DoubleNear q) : hit371 q → hit387 q → hit716 q → False :=
  fun h371 h387 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up716 h716))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_715 (_rows : DoubleNear q) : hit371 q → hit387 q → hit715 q → False :=
  fun h371 h387 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_714 (_rows : DoubleNear q) : hit371 q → hit387 q → hit714 q → False :=
  fun h371 h387 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up714 h714))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_387_713 (_rows : DoubleNear q) : hit371 q → hit387 q → hit713 q → False :=
  fun h371 h387 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up713 h713))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_710 (_rows : DoubleNear q) : hit371 q → hit387 q → hit710 q → False :=
  fun h371 h387 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up710 h710))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban371_387_624_717 (_rows : DoubleNear q) : hit371 q → hit387 q → hit624 q → hit717 q → False :=
  fun h371 h387 _h624 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up717 h717))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban371_387_624_712 (_rows : DoubleNear q) : hit371 q → hit387 q → hit624 q → hit712 q → False :=
  fun h371 h387 _h624 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up712 h712))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban371_387_551 (_rows : DoubleNear q) : hit371 q → hit387 q → hit551 q → False :=
  fun h371 h387 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up551 h551))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_400_561_777_791 (_rows : DoubleNear q) : hit371 q → hit387 q → hit400 q → hit561 q → hit777 q → hit791 q → False :=
  fun h371 h387 h400 h561 h777 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (Strict.weak (up791 h791))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_400_557_835 (_rows : DoubleNear q) : hit371 q → hit387 q → hit400 q → hit557 q → hit835 q → False :=
  fun h371 h387 h400 h557 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up557 h557))) (Strict.weak (up835 h835))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_387_400_555 (_rows : DoubleNear q) : hit371 q → hit387 q → hit400 q → hit555 q → False :=
  fun h371 h387 h400 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up555 h555))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban371_387_400_471_557_777 (_rows : DoubleNear q) : hit371 q → hit387 q → hit400 q → hit471 q → hit557 q → hit777 q → False :=
  fun h371 h387 h400 h471 h557 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up557 h557))) (Strict.weak (up777 h777))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_383 (_rows : DoubleNear q) : hit371 q → hit383 q → False :=
  fun h371 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up383 h383))) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban371_378_791 (_rows : DoubleNear q) : hit371 q → hit378 q → hit791 q → False :=
  fun h371 h378 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up378 h378))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_378_454_777 (_rows : DoubleNear q) : hit371 q → hit378 q → hit454 q → hit777 q → False :=
  fun h371 h378 h454 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_377_759 (_rows : DoubleNear q) : hit371 q → hit377 q → hit759 q → False :=
  fun h371 h377 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up377 h377))) (Strict.weak (up759 h759))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban371_n535 (_rows : DoubleNear q) : hit371 q → ¬ hit535 q → False :=
  fun h371 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down535 h535)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban371_n569 (_rows : DoubleNear q) : hit371 q → ¬ hit569 q → False :=
  fun h371 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down569 h569)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban369_688 (_rows : DoubleNear q) : hit369 q → hit688 q → False :=
  fun h369 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up688 h688))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban369_687 (_rows : DoubleNear q) : hit369 q → hit687 q → False :=
  fun h369 h687 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up687 h687))) (rowBound56 _rows)) rfl

theorem ban369_685 (_rows : DoubleNear q) : hit369 q → hit685 q → False :=
  fun h369 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up685 h685))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban369_684 (_rows : DoubleNear q) : hit369 q → hit684 q → False :=
  fun h369 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up684 h684))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban369_537 (_rows : DoubleNear q) : hit369 q → hit537 q → False :=
  fun h369 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up537 h537))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban369_487_680 (_rows : DoubleNear q) : hit369 q → hit487 q → hit680 q → False :=
  fun h369 h487 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up487 h487))) (Strict.weak (up680 h680))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban369_485_624_630_680 (_rows : DoubleNear q) : hit369 q → hit485 q → hit624 q → hit630 q → hit680 q → False :=
  fun h369 h485 h624 h630 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban369_474_620 (_rows : DoubleNear q) : hit369 q → hit474 q → hit620 q → False :=
  fun h369 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban369_474_610_624_725 (_rows : DoubleNear q) : hit369 q → hit474 q → hit610 q → hit624 q → hit725 q → False :=
  fun h369 h474 h610 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban369_474_485_610_624_713 (_rows : DoubleNear q) : hit369 q → hit474 q → hit485 q → hit610 q → hit624 q → hit713 q → False :=
  fun h369 h474 _h485 h610 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban369_403_474_485_650_680 (_rows : DoubleNear q) : hit369 q → hit403 q → hit474 q → hit485 q → hit650 q → hit680 q → False :=
  fun h369 h403 h474 h485 h650 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban369_373_791 (_rows : DoubleNear q) : hit369 q → hit373 q → hit791 q → False :=
  fun h369 h373 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up373 h373))) (Strict.weak (up791 h791))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban369_373_439_680 (_rows : DoubleNear q) : hit369 q → hit373 q → hit439 q → hit680 q → False :=
  fun h369 h373 h439 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up373 h373))) (Strict.weak (up439 h439))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban369_371_791 (_rows : DoubleNear q) : hit369 q → hit371 q → hit791 q → False :=
  fun h369 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up371 h371))) (Strict.weak (up791 h791))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban369_371_783 (_rows : DoubleNear q) : hit369 q → hit371 q → hit783 q → False :=
  fun h369 h371 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up371 h371))) (Strict.weak (up783 h783))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban369_371_454 (_rows : DoubleNear q) : hit369 q → hit371 q → hit454 q → False :=
  fun h369 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up371 h371))) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban369_371_439 (_rows : DoubleNear q) : hit369 q → hit371 q → hit439 q → False :=
  fun h369 h371 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up371 h371))) (Strict.weak (up439 h439))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban369_n364 (_rows : DoubleNear q) : hit369 q → ¬ hit364 q → False :=
  fun h369 h364 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound88 _rows)) rfl

theorem ban368_684 (_rows : DoubleNear q) : hit368 q → hit684 q → False :=
  fun h368 h684 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up684 h684))) (rowBound56 _rows)) rfl

theorem ban368_485_630_680 (_rows : DoubleNear q) : hit368 q → hit485 q → hit630 q → hit680 q → False :=
  fun h368 h485 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound56 _rows)) rfl

theorem ban368_371_439 (_rows : DoubleNear q) : hit368 q → hit371 q → hit439 q → False :=
  fun h368 h371 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up371 h371))) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban367_680 (_rows : DoubleNear q) : hit367 q → hit680 q → False :=
  fun h367 h680 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up680 h680))) (rowBound56 _rows)) rfl

theorem ban365_674 (_rows : DoubleNear q) : hit365 q → hit674 q → False :=
  fun h365 h674 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up674 h674))) (rowBound56 _rows)) rfl

theorem ban365_671 (_rows : DoubleNear q) : hit365 q → hit671 q → False :=
  fun h365 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up671 h671))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban365_666 (_rows : DoubleNear q) : hit365 q → hit666 q → False :=
  fun h365 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up666 h666))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban365_663 (_rows : DoubleNear q) : hit365 q → hit663 q → False :=
  fun h365 h663 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up663 h663))) (rowBound96 _rows)) rfl

theorem ban365_662 (_rows : DoubleNear q) : hit365 q → hit662 q → False :=
  fun h365 h662 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up662 h662))) (rowBound98 _rows)) rfl

theorem ban365_485_676_680 (_rows : DoubleNear q) : hit365 q → hit485 q → hit676 q → hit680 q → False :=
  fun h365 h485 h676 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (Strict.weak (up680 h680))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_485_673 (_rows : DoubleNear q) : hit365 q → hit485 q → hit673 q → False :=
  fun h365 h485 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up673 h673))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban365_485_665 (_rows : DoubleNear q) : hit365 q → hit485 q → hit665 q → False :=
  fun h365 h485 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up665 h665))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_477_499_624 (_rows : DoubleNear q) : hit365 q → hit477 q → hit499 q → hit624 q → False :=
  fun h365 h477 h499 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up477 h477))) (Strict.weak (up499 h499))) (Strict.weak (up624 h624))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_476 (_rows : DoubleNear q) : hit365 q → hit476 q → False :=
  fun h365 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up476 h476))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_474_715 (_rows : DoubleNear q) : hit365 q → hit474 q → hit715 q → False :=
  fun h365 h474 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up474 h474))) (Strict.weak (up715 h715))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_474_620 (_rows : DoubleNear q) : hit365 q → hit474 q → hit620 q → False :=
  fun h365 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_473_594 (_rows : DoubleNear q) : hit365 q → hit473 q → hit594 q → False :=
  fun h365 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_373_680_759 (_rows : DoubleNear q) : hit365 q → hit373 q → hit680 q → hit759 q → False :=
  fun h365 h373 h680 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban365_373_680_757 (_rows : DoubleNear q) : hit365 q → hit373 q → hit680 q → hit757 q → False :=
  fun h365 h373 h680 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up757 h757))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban365_373_680_755 (_rows : DoubleNear q) : hit365 q → hit373 q → hit680 q → hit755 q → False :=
  fun h365 h373 h680 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up755 h755))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban365_373_485_680_753 (_rows : DoubleNear q) : hit365 q → hit373 q → hit485 q → hit680 q → hit753 q → False :=
  fun h365 h373 h485 h680 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up373 h373))) (Strict.weak (up485 h485))) (Strict.weak (up680 h680))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban365_371_412 (_rows : DoubleNear q) : hit365 q → hit371 q → hit412 q → False :=
  fun h365 h371 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up371 h371))) (Strict.weak (up412 h412))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban365_371_409 (_rows : DoubleNear q) : hit365 q → hit371 q → hit409 q → False :=
  fun h365 h371 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up371 h371))) (Strict.weak (up409 h409))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban365_371_387_400_556_835 (_rows : DoubleNear q) : hit365 q → hit371 q → hit387 q → hit400 q → hit556 q → hit835 q → False :=
  fun h365 h371 h387 h400 h556 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up556 h556))) (Strict.weak (up835 h835))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban365_n425 (_rows : DoubleNear q) : hit365 q → ¬ hit425 q → False :=
  fun h365 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down425 h425)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban364_661 (_rows : DoubleNear q) : hit364 q → hit661 q → False :=
  fun h364 h661 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up661 h661))) (rowBound56 _rows)) rfl

theorem ban364_658 (_rows : DoubleNear q) : hit364 q → hit658 q → False :=
  fun h364 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up658 h658))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban364_485_624_630 (_rows : DoubleNear q) : hit364 q → hit485 q → hit624 q → hit630 q → False :=
  fun h364 h485 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound56 _rows)) rfl

theorem ban364_400_519_585 (_rows : DoubleNear q) : hit364 q → hit400 q → hit519 q → hit585 q → False :=
  fun h364 h400 h519 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up585 h585))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban364_377_485 (_rows : DoubleNear q) : hit364 q → hit377 q → hit485 q → False :=
  fun h364 h377 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up377 h377))) (Strict.weak (up485 h485))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban362_624 (_rows : DoubleNear q) : hit362 q → hit624 q → False :=
  fun h362 h624 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up624 h624))) (rowBound56 _rows)) rfl

theorem ban358_576 (_rows : DoubleNear q) : hit358 q → hit576 q → False :=
  fun h358 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up576 h576))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban358_575 (_rows : DoubleNear q) : hit358 q → hit575 q → False :=
  fun h358 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up575 h575))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban358_574 (_rows : DoubleNear q) : hit358 q → hit574 q → False :=
  fun h358 h574 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up574 h574))) (rowBound56 _rows)) rfl

theorem ban358_573 (_rows : DoubleNear q) : hit358 q → hit573 q → False :=
  fun h358 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up573 h573))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban358_572 (_rows : DoubleNear q) : hit358 q → hit572 q → False :=
  fun h358 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up572 h572))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban358_571 (_rows : DoubleNear q) : hit358 q → hit571 q → False :=
  fun h358 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban358_570 (_rows : DoubleNear q) : hit358 q → hit570 q → False :=
  fun h358 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up570 h570))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban358_519 (_rows : DoubleNear q) : hit358 q → hit519 q → False :=
  fun h358 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up519 h519))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban358_485_630 (_rows : DoubleNear q) : hit358 q → hit485 q → hit630 q → False :=
  fun h358 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban358_439 (_rows : DoubleNear q) : hit358 q → hit439 q → False :=
  fun h358 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban358_371_542 (_rows : DoubleNear q) : hit358 q → hit371 q → hit542 q → False :=
  fun h358 h371 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up371 h371))) (Strict.weak (up542 h542))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban358_371_454 (_rows : DoubleNear q) : hit358 q → hit371 q → hit454 q → False :=
  fun h358 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up371 h371))) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban358_n644 (_rows : DoubleNear q) : hit358 q → ¬ hit644 q → False :=
  fun h358 h644 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down644 h644)) (rowBound56 _rows)) rfl

theorem ban357_799 (_rows : DoubleNear q) : hit357 q → hit799 q → False :=
  fun h357 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up799 h799))) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban357_767_816 (_rows : DoubleNear q) : hit357 q → hit767 q → hit816 q → False :=
  fun h357 h767 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban357_567 (_rows : DoubleNear q) : hit357 q → hit567 q → False :=
  fun h357 h567 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up567 h567))) (rowBound56 _rows)) rfl

theorem ban357_565 (_rows : DoubleNear q) : hit357 q → hit565 q → False :=
  fun h357 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up565 h565))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban357_545_802 (_rows : DoubleNear q) : hit357 q → hit545 q → hit802 q → False :=
  fun h357 h545 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up545 h545))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban357_513_680 (_rows : DoubleNear q) : hit357 q → hit513 q → hit680 q → False :=
  fun h357 h513 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up513 h513))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban357_422_511_680 (_rows : DoubleNear q) : hit357 q → hit422 q → hit511 q → hit680 q → False :=
  fun h357 h422 h511 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up422 h422))) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban357_421_680 (_rows : DoubleNear q) : hit357 q → hit421 q → hit680 q → False :=
  fun h357 h421 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up421 h421))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban357_378_519_802_825 (_rows : DoubleNear q) : hit357 q → hit378 q → hit519 q → hit802 q → hit825 q → False :=
  fun h357 h378 h519 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban357_371 (_rows : DoubleNear q) : hit357 q → hit371 q → False :=
  fun h357 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up371 h371))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban357_n740 (_rows : DoubleNear q) : hit357 q → ¬ hit740 q → False :=
  fun h357 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down740 h740)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban356_425_485_556 (_rows : DoubleNear q) : hit356 q → hit425 q → hit485 q → hit556 q → False :=
  fun h356 h425 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up425 h425))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban355_565 (_rows : DoubleNear q) : hit355 q → hit565 q → False :=
  fun h355 h565 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up565 h565))) (rowBound56 _rows)) rfl

theorem ban354_561 (_rows : DoubleNear q) : hit354 q → hit561 q → False :=
  fun h354 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up561 h561))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban354_560 (_rows : DoubleNear q) : hit354 q → hit560 q → False :=
  fun h354 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up560 h560))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban354_559 (_rows : DoubleNear q) : hit354 q → hit559 q → False :=
  fun h354 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up559 h559))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban354_558_624_680 (_rows : DoubleNear q) : hit354 q → hit558 q → hit624 q → hit680 q → False :=
  fun h354 h558 _h624 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban354_557 (_rows : DoubleNear q) : hit354 q → hit557 q → False :=
  fun h354 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up557 h557))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban354_556 (_rows : DoubleNear q) : hit354 q → hit556 q → False :=
  fun h354 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up556 h556))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban354_555 (_rows : DoubleNear q) : hit354 q → hit555 q → False :=
  fun h354 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up555 h555))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban354_554 (_rows : DoubleNear q) : hit354 q → hit554 q → False :=
  fun h354 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up554 h554))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban354_552 (_rows : DoubleNear q) : hit354 q → hit552 q → False :=
  fun h354 h552 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up552 h552))) (rowBound96 _rows)) rfl

theorem ban354_551 (_rows : DoubleNear q) : hit354 q → hit551 q → False :=
  fun h354 h551 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up551 h551))) (rowBound98 _rows)) rfl

theorem ban354_515_680 (_rows : DoubleNear q) : hit354 q → hit515 q → hit680 q → False :=
  fun h354 h515 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up515 h515))) (Strict.weak (up680 h680))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban354_511 (_rows : DoubleNear q) : hit354 q → hit511 q → False :=
  fun h354 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up511 h511))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban354_507_620 (_rows : DoubleNear q) : hit354 q → hit507 q → hit620 q → False :=
  fun h354 h507 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up507 h507))) (Strict.weak (up620 h620))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban354_507_615 (_rows : DoubleNear q) : hit354 q → hit507 q → hit615 q → False :=
  fun h354 h507 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up615 h615))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban354_507_610_614_624_767 (_rows : DoubleNear q) : hit354 q → hit507 q → hit610 q → hit614 q → hit624 q → hit767 q → False :=
  fun h354 h507 h610 h614 _h624 _h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (Strict.weak (up614 h614))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) (rowBound96 _rows)) (rowBound12 _rows)) rfl

theorem ban354_506_597_680 (_rows : DoubleNear q) : hit354 q → hit506 q → hit597 q → hit680 q → False :=
  fun h354 h506 h597 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up597 h597))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban354_373_507_614_680 (_rows : DoubleNear q) : hit354 q → hit373 q → hit507 q → hit614 q → hit680 q → False :=
  fun h354 h373 h507 h614 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up373 h373))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up614 h614))) (Strict.weak (up680 h680))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) (rowBound96 _rows)) rfl

theorem ban354_371_507_624_725 (_rows : DoubleNear q) : hit354 q → hit371 q → hit507 q → hit624 q → hit725 q → False :=
  fun h354 h371 h507 _h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up371 h371))) (Strict.weak (up507 h507))) (Strict.weak (up725 h725))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban351_549 (_rows : DoubleNear q) : hit351 q → hit549 q → False :=
  fun h351 h549 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up549 h549))) (rowBound56 _rows)) rfl

theorem ban351_547 (_rows : DoubleNear q) : hit351 q → hit547 q → False :=
  fun h351 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up547 h547))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban350_508 (_rows : DoubleNear q) : hit350 q → hit508 q → False :=
  fun h350 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up508 h508))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban350_454_647 (_rows : DoubleNear q) : hit350 q → hit454 q → hit647 q → False :=
  fun h350 h454 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up454 h454))) (Strict.weak (up647 h647))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban350_454_638 (_rows : DoubleNear q) : hit350 q → hit454 q → hit638 q → False :=
  fun h350 h454 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up454 h454))) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_439_624_638 (_rows : DoubleNear q) : hit350 q → hit439 q → hit624 q → hit638 q → False :=
  fun h350 h439 h624 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (Strict.weak (up638 h638))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_426_519_610_624_767_858 (_rows : DoubleNear q) : hit350 q → hit426 q → hit519 q → hit610 q → hit624 q → hit767 q → hit858 q → False :=
  fun h350 h426 h519 h610 h624 h767 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban350_426_519_610_624_715_767_866 (_rows : DoubleNear q) : hit350 q → hit426 q → hit519 q → hit610 q → hit624 q → hit715 q → hit767 q → hit866 q → False :=
  fun h350 h426 h519 h610 h624 h715 h767 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up866 h866))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban350_425_610_624_674_755 (_rows : DoubleNear q) : hit350 q → hit425 q → hit610 q → hit624 q → hit674 q → hit755 q → False :=
  fun h350 h425 h610 h624 h674 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up674 h674))) (Strict.weak (up755 h755))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_425_439_511_624_669 (_rows : DoubleNear q) : hit350 q → hit425 q → hit439 q → hit511 q → hit624 q → hit669 q → False :=
  fun h350 h425 h439 h511 h624 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up425 h425))) (Strict.weak (up439 h439))) (Strict.weak (up511 h511))) (Strict.weak (up624 h624))) (Strict.weak (up669 h669))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban350_422_511 (_rows : DoubleNear q) : hit350 q → hit422 q → hit511 q → False :=
  fun h350 h422 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban350_421 (_rows : DoubleNear q) : hit350 q → hit421 q → False :=
  fun h350 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up421 h421))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_400_695 (_rows : DoubleNear q) : hit350 q → hit400 q → hit695 q → False :=
  fun h350 h400 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up400 h400))) (Strict.weak (up695 h695))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_400_552 (_rows : DoubleNear q) : hit350 q → hit400 q → hit552 q → False :=
  fun h350 h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban350_400_519_587 (_rows : DoubleNear q) : hit350 q → hit400 q → hit519 q → hit587 q → False :=
  fun h350 h400 h519 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban350_400_513_594 (_rows : DoubleNear q) : hit350 q → hit400 q → hit513 q → hit594 q → False :=
  fun h350 _h400 h513 _h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban350_400_507 (_rows : DoubleNear q) : hit350 q → hit400 q → hit507 q → False :=
  fun h350 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban350_395 (_rows : DoubleNear q) : hit350 q → hit395 q → False :=
  fun h350 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up395 h395))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban350_390_545_825 (_rows : DoubleNear q) : hit350 q → hit390 q → hit545 q → hit825 q → False :=
  fun h350 h390 h545 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up390 h390))) (Strict.weak (up545 h545))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban350_388_400_610_777 (_rows : DoubleNear q) : hit350 q → hit388 q → hit400 q → hit610 q → hit777 q → False :=
  fun h350 h388 h400 h610 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban350_387_545 (_rows : DoubleNear q) : hit350 q → hit387 q → hit545 q → False :=
  fun h350 h387 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up387 h387))) (Strict.weak (up545 h545))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban350_378_519 (_rows : DoubleNear q) : hit350 q → hit378 q → hit519 q → False :=
  fun h350 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban350_371_425_458_511_624_715_759 (_rows : DoubleNear q) : hit350 q → hit371 q → hit425 q → hit458 q → hit511 q → hit624 q → hit715 q → hit759 q → False :=
  fun h350 h371 h425 h458 _h511 _h624 _h715 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up371 h371))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban350_371_404 (_rows : DoubleNear q) : hit350 q → hit371 q → hit404 q → False :=
  fun h350 h371 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up371 h371))) (Strict.weak (up404 h404))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban350_371_400_511_596 (_rows : DoubleNear q) : hit350 q → hit371 q → hit400 q → hit511 q → hit596 q → False :=
  fun h350 h371 h400 h511 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up511 h511))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban350_371_393_624_767 (_rows : DoubleNear q) : hit350 q → hit371 q → hit393 q → hit624 q → hit767 q → False :=
  fun h350 h371 h393 _h624 _h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up371 h371))) (Strict.weak (up393 h393))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban350_371_387_400 (_rows : DoubleNear q) : hit350 q → hit371 q → hit387 q → hit400 q → False :=
  fun h350 h371 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban350_368_439 (_rows : DoubleNear q) : hit350 q → hit368 q → hit439 q → False :=
  fun h350 h368 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up368 h368))) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban347_542 (_rows : DoubleNear q) : hit347 q → hit542 q → False :=
  fun h347 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up542 h542))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban347_540 (_rows : DoubleNear q) : hit347 q → hit540 q → False :=
  fun h347 h540 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up540 h540))) (rowBound56 _rows)) rfl

theorem ban347_537 (_rows : DoubleNear q) : hit347 q → hit537 q → False :=
  fun h347 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up537 h537))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban347_519 (_rows : DoubleNear q) : hit347 q → hit519 q → False :=
  fun h347 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up519 h519))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban347_485_630 (_rows : DoubleNear q) : hit347 q → hit485 q → hit630 q → False :=
  fun h347 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban347_439 (_rows : DoubleNear q) : hit347 q → hit439 q → False :=
  fun h347 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban347_373_533_791 (_rows : DoubleNear q) : hit347 q → hit373 q → hit533 q → hit791 q → False :=
  fun h347 h373 h533 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up373 h373))) (Strict.weak (up533 h533))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban347_371_391_400_791 (_rows : DoubleNear q) : hit347 q → hit371 q → hit391 q → hit400 q → hit791 q → False :=
  fun h347 h371 h391 _h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up791 h791))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban347_371_390_864 (_rows : DoubleNear q) : hit347 q → hit371 q → hit390 q → hit864 q → False :=
  fun h347 h371 h390 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up390 h390))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban347_371_387_400_791 (_rows : DoubleNear q) : hit347 q → hit371 q → hit387 q → hit400 q → hit791 q → False :=
  fun h347 h371 h387 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban347_371_384_864 (_rows : DoubleNear q) : hit347 q → hit371 q → hit384 q → hit864 q → False :=
  fun h347 h371 h384 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up384 h384))) (Strict.weak (up864 h864))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban347_371_381_400_791 (_rows : DoubleNear q) : hit347 q → hit371 q → hit381 q → hit400 q → hit791 q → False :=
  fun h347 h371 h381 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban347_354_687 (_rows : DoubleNear q) : hit347 q → hit354 q → hit687 q → False :=
  fun h347 h354 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up354 h354))) (Strict.weak (up687 h687))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban347_n345 (_rows : DoubleNear q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound84 _rows)) rfl

theorem ban346_535 (_rows : DoubleNear q) : hit346 q → hit535 q → False :=
  fun h346 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up535 h535))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban346_534 (_rows : DoubleNear q) : hit346 q → hit534 q → False :=
  fun h346 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up534 h534))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban346_533 (_rows : DoubleNear q) : hit346 q → hit533 q → False :=
  fun h346 h533 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up533 h533))) (rowBound56 _rows)) rfl

theorem ban346_532 (_rows : DoubleNear q) : hit346 q → hit532 q → False :=
  fun h346 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up532 h532))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban346_513_680 (_rows : DoubleNear q) : hit346 q → hit513 q → hit680 q → False :=
  fun h346 h513 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up513 h513))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban346_426_537_680 (_rows : DoubleNear q) : hit346 q → hit426 q → hit537 q → hit680 q → False :=
  fun h346 h426 h537 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up426 h426))) (Strict.weak (up537 h537))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban346_371 (_rows : DoubleNear q) : hit346 q → hit371 q → False :=
  fun h346 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban346_365_492_680 (_rows : DoubleNear q) : hit346 q → hit365 q → hit492 q → hit680 q → False :=
  fun h346 h365 h492 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up365 h365))) (Strict.weak (up492 h492))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban346_356_843 (_rows : DoubleNear q) : hit346 q → hit356 q → hit843 q → False :=
  fun h346 h356 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up843 h843))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban346_354 (_rows : DoubleNear q) : hit346 q → hit354 q → False :=
  fun h346 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up354 h354))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban346_350 (_rows : DoubleNear q) : hit346 q → hit350 q → False :=
  fun h346 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up350 h350))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban346_n344 (_rows : DoubleNear q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound84 _rows)) rfl

theorem ban345_350_454 (_rows : DoubleNear q) : hit345 q → hit350 q → hit454 q → False :=
  fun h345 h350 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up350 h350))) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban344_522_825 (_rows : DoubleNear q) : hit344 q → hit522 q → hit825 q → False :=
  fun h344 h522 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up522 h522))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban344_350_439 (_rows : DoubleNear q) : hit344 q → hit350 q → hit439 q → False :=
  fun h344 h350 _h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up350 h350))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban343_531 (_rows : DoubleNear q) : hit343 q → hit531 q → False :=
  fun h343 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up531 h531))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban343_530 (_rows : DoubleNear q) : hit343 q → hit530 q → False :=
  fun h343 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up530 h530))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban343_527 (_rows : DoubleNear q) : hit343 q → hit527 q → False :=
  fun h343 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up527 h527))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban343_526 (_rows : DoubleNear q) : hit343 q → hit526 q → False :=
  fun h343 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up526 h526))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban343_522 (_rows : DoubleNear q) : hit343 q → hit522 q → False :=
  fun h343 h522 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up522 h522))) (rowBound96 _rows)) rfl

theorem ban343_521 (_rows : DoubleNear q) : hit343 q → hit521 q → False :=
  fun h343 h521 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up521 h521))) (rowBound98 _rows)) rfl

theorem ban343_511 (_rows : DoubleNear q) : hit343 q → hit511 q → False :=
  fun h343 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up511 h511))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban343_358_687 (_rows : DoubleNear q) : hit343 q → hit358 q → hit687 q → False :=
  fun h343 h358 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up358 h358))) (Strict.weak (up687 h687))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban343_357_680 (_rows : DoubleNear q) : hit343 q → hit357 q → hit680 q → False :=
  fun h343 h357 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up357 h357))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban343_350 (_rows : DoubleNear q) : hit343 q → hit350 q → False :=
  fun h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up350 h350))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban340_519 (_rows : DoubleNear q) : hit340 q → hit519 q → False :=
  fun h340 h519 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up519 h519))) (rowBound56 _rows)) rfl

theorem ban340_371_454 (_rows : DoubleNear q) : hit340 q → hit371 q → hit454 q → False :=
  fun h340 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up371 h371))) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban340_n636 (_rows : DoubleNear q) : hit340 q → ¬ hit636 q → False :=
  fun h340 h636 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down636 h636)) (rowBound56 _rows)) rfl

theorem ban339_n730 (_rows : DoubleNear q) : hit339 q → ¬ hit730 q → False :=
  fun h339 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down730 h730)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_505 (_rows : DoubleNear q) : hit337 q → hit505 q → False :=
  fun h337 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up505 h505))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban337_504_680 (_rows : DoubleNear q) : hit337 q → hit504 q → hit680 q → False :=
  fun h337 h504 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up504 h504))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban337_503_680 (_rows : DoubleNear q) : hit337 q → hit503 q → hit680 q → False :=
  fun h337 h503 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up503 h503))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_502_624_680 (_rows : DoubleNear q) : hit337 q → hit502 q → hit624 q → hit680 q → False :=
  fun h337 h502 _h624 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up502 h502))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_501 (_rows : DoubleNear q) : hit337 q → hit501 q → False :=
  fun h337 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up501 h501))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban337_500 (_rows : DoubleNear q) : hit337 q → hit500 q → False :=
  fun h337 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up500 h500))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_499_624 (_rows : DoubleNear q) : hit337 q → hit499 q → hit624 q → False :=
  fun h337 h499 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up499 h499))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban337_498_624 (_rows : DoubleNear q) : hit337 q → hit498 q → hit624 q → False :=
  fun h337 h498 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up498 h498))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_496 (_rows : DoubleNear q) : hit337 q → hit496 q → False :=
  fun h337 h496 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up496 h496))) (rowBound96 _rows)) rfl

theorem ban337_495 (_rows : DoubleNear q) : hit337 q → hit495 q → False :=
  fun h337 h495 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up495 h495))) (rowBound98 _rows)) rfl

theorem ban337_373 (_rows : DoubleNear q) : hit337 q → hit373 q → False :=
  fun h337 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up373 h373))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban337_371 (_rows : DoubleNear q) : hit337 q → hit371 q → False :=
  fun h337 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up371 h371))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban335_494_680 (_rows : DoubleNear q) : hit335 q → hit494 q → hit680 q → False :=
  fun h335 h494 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up494 h494))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban335_492 (_rows : DoubleNear q) : hit335 q → hit492 q → False :=
  fun h335 h492 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up492 h492))) (rowBound56 _rows)) rfl

theorem ban335_489 (_rows : DoubleNear q) : hit335 q → hit489 q → False :=
  fun h335 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up489 h489))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban335_488 (_rows : DoubleNear q) : hit335 q → hit488 q → False :=
  fun h335 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up488 h488))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban334_529 (_rows : DoubleNear q) : hit334 q → hit529 q → False :=
  fun h334 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban334_515 (_rows : DoubleNear q) : hit334 q → hit515 q → False :=
  fun h334 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up515 h515))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban334_513 (_rows : DoubleNear q) : hit334 q → hit513 q → False :=
  fun h334 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban334_508_624 (_rows : DoubleNear q) : hit334 q → hit508 q → hit624 q → False :=
  fun h334 h508 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up508 h508))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban334_504 (_rows : DoubleNear q) : hit334 q → hit504 q → False :=
  fun h334 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up504 h504))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban334_454_647 (_rows : DoubleNear q) : hit334 q → hit454 q → hit647 q → False :=
  fun h334 h454 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up454 h454))) (Strict.weak (up647 h647))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_454_643 (_rows : DoubleNear q) : hit334 q → hit454 q → hit643 q → False :=
  fun h334 h454 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up454 h454))) (Strict.weak (up643 h643))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_439_624_643 (_rows : DoubleNear q) : hit334 q → hit439 q → hit624 q → hit643 q → False :=
  fun h334 h439 _h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up439 h439))) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_439_530 (_rows : DoubleNear q) : hit334 q → hit439 q → hit530 q → False :=
  fun h334 h439 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up439 h439))) (Strict.weak (up530 h530))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban334_439_514 (_rows : DoubleNear q) : hit334 q → hit439 q → hit514 q → False :=
  fun h334 h439 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up439 h439))) (Strict.weak (up514 h514))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban334_426_537_624 (_rows : DoubleNear q) : hit334 q → hit426 q → hit537 q → hit624 q → False :=
  fun h334 h426 h537 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up426 h426))) (Strict.weak (up537 h537))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban334_426_536 (_rows : DoubleNear q) : hit334 q → hit426 q → hit536 q → False :=
  fun h334 h426 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up426 h426))) (Strict.weak (up536 h536))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban334_426_519_610_624_715_850 (_rows : DoubleNear q) : hit334 q → hit426 q → hit519 q → hit610 q → hit624 q → hit715 q → hit850 q → False :=
  fun h334 h426 h519 h610 h624 h715 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_425_454_511_672 (_rows : DoubleNear q) : hit334 q → hit425 q → hit454 q → hit511 q → hit672 q → False :=
  fun h334 h425 h454 h511 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up425 h425))) (Strict.weak (up454 h454))) (Strict.weak (up511 h511))) (Strict.weak (up672 h672))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban334_423_624 (_rows : DoubleNear q) : hit334 q → hit423 q → hit624 q → False :=
  fun h334 h423 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up423 h423))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_400_592 (_rows : DoubleNear q) : hit334 q → hit400 q → hit592 q → False :=
  fun h334 h400 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up592 h592))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban334_400_522 (_rows : DoubleNear q) : hit334 q → hit400 q → hit522 q → False :=
  fun h334 h400 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up522 h522))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_507 (_rows : DoubleNear q) : hit334 q → hit400 q → hit507 q → False :=
  fun h334 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_492_584_802 (_rows : DoubleNear q) : hit334 q → hit400 q → hit492 q → hit584 q → hit802 q → False :=
  fun h334 h400 h492 h584 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up584 h584))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_425_492_526_594_596 (_rows : DoubleNear q) : hit334 q → hit400 q → hit425 q → hit492 q → hit526 q → hit594 q → hit596 q → False :=
  fun h334 h400 h425 h492 h526 h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up596 h596))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_425_492_526_587_594 (_rows : DoubleNear q) : hit334 q → hit400 q → hit425 q → hit492 q → hit526 q → hit587 q → hit594 q → False :=
  fun h334 h400 h425 h492 h526 h587 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up587 h587))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_425_492_526_577_594 (_rows : DoubleNear q) : hit334 q → hit400 q → hit425 q → hit492 q → hit526 q → hit577 q → hit594 q → False :=
  fun h334 h400 h425 h492 h526 h577 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_400_425_492_511_588 (_rows : DoubleNear q) : hit334 q → hit400 q → hit425 q → hit492 q → hit511 q → hit588 q → False :=
  fun h334 h400 h425 h492 h511 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up511 h511))) (Strict.weak (up588 h588))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_391_400_425_492_526_594 (_rows : DoubleNear q) : hit334 q → hit391 q → hit400 q → hit425 q → hit492 q → hit526 q → hit594 q → False :=
  fun h334 h391 h400 h425 h492 h526 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_390_400_425_492_526_594 (_rows : DoubleNear q) : hit334 q → hit390 q → hit400 q → hit425 q → hit492 q → hit526 q → hit594 q → False :=
  fun h334 h390 h400 h425 h492 h526 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_389_511_610_715 (_rows : DoubleNear q) : hit334 q → hit389 q → hit511 q → hit610 q → hit715 q → False :=
  fun h334 h389 h511 h610 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up389 h389))) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_387_400_425_492_526 (_rows : DoubleNear q) : hit334 q → hit387 q → hit400 q → hit425 q → hit492 q → hit526 q → False :=
  fun h334 h387 h400 h425 h492 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_383_400_425_492_511_526_594 (_rows : DoubleNear q) : hit334 q → hit383 q → hit400 q → hit425 q → hit492 q → hit511 q → hit526 q → hit594 q → False :=
  fun h334 h383 h400 h425 h492 h511 h526 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up383 h383))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up511 h511))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_381_400_425_492_526_594 (_rows : DoubleNear q) : hit334 q → hit381 q → hit400 q → hit425 q → hit492 q → hit526 q → hit594 q → False :=
  fun h334 h381 h400 h425 h492 h526 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_378_519 (_rows : DoubleNear q) : hit334 q → hit378 q → hit519 q → False :=
  fun h334 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_377_439_492 (_rows : DoubleNear q) : hit334 q → hit377 q → hit439 q → hit492 q → False :=
  fun h334 h377 _h439 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up377 h377))) (Strict.weak (up492 h492))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_371_399_624 (_rows : DoubleNear q) : hit334 q → hit371 q → hit399 q → hit624 q → False :=
  fun h334 h371 h399 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (Strict.weak (up624 h624))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_371_387_400 (_rows : DoubleNear q) : hit334 q → hit371 q → hit387 q → hit400 q → False :=
  fun h334 h371 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_368_519 (_rows : DoubleNear q) : hit334 q → hit368 q → hit519 q → False :=
  fun h334 h368 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up368 h368))) (Strict.weak (up519 h519))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban334_357 (_rows : DoubleNear q) : hit334 q → hit357 q → False :=
  fun h334 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up357 h357))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_356_439_624 (_rows : DoubleNear q) : hit334 q → hit356 q → hit439 q → hit624 q → False :=
  fun h334 h356 h439 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_354_624 (_rows : DoubleNear q) : hit334 q → hit354 q → hit624 q → False :=
  fun h334 h354 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up354 h354))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_350_387_400 (_rows : DoubleNear q) : hit334 q → hit350 q → hit387 q → hit400 q → False :=
  fun h334 h350 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up350 h350))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_n565 (_rows : DoubleNear q) : hit334 q → ¬ hit565 q → False :=
  fun h334 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down565 h565)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban334_n567 (_rows : DoubleNear q) : hit334 q → ¬ hit567 q → False :=
  fun h334 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down567 h567)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban331_485 (_rows : DoubleNear q) : hit331 q → hit485 q → False :=
  fun h331 h485 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up485 h485))) (rowBound56 _rows)) rfl

theorem ban331_478 (_rows : DoubleNear q) : hit331 q → hit478 q → False :=
  fun h331 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up478 h478))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban331_476 (_rows : DoubleNear q) : hit331 q → hit476 q → False :=
  fun h331 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up476 h476))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban331_473 (_rows : DoubleNear q) : hit331 q → hit473 q → False :=
  fun h331 h473 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up473 h473))) (rowBound98 _rows)) rfl

theorem ban331_n417 (_rows : DoubleNear q) : hit331 q → ¬ hit417 q → False :=
  fun h331 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down417 h417)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban329_456_624_684 (_rows : DoubleNear q) : hit329 q → hit456 q → hit624 q → hit684 q → False :=
  fun h329 h456 _h624 _h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up456 h456))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_455_624_791 (_rows : DoubleNear q) : hit329 q → hit455 q → hit624 q → hit791 q → False :=
  fun h329 h455 _h624 _h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up455 h455))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban329_454 (_rows : DoubleNear q) : hit329 q → hit454 q → False :=
  fun h329 h454 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up454 h454))) (rowBound56 _rows)) rfl

theorem ban329_450 (_rows : DoubleNear q) : hit329 q → hit450 q → False :=
  fun h329 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up450 h450))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban329_447 (_rows : DoubleNear q) : hit329 q → hit447 q → False :=
  fun h329 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up447 h447))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban329_446_519_624 (_rows : DoubleNear q) : hit329 q → hit446 q → hit519 q → hit624 q → False :=
  fun h329 h446 h519 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up446 h446))) (Strict.weak (up519 h519))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_444_519_624 (_rows : DoubleNear q) : hit329 q → hit444 q → hit519 q → hit624 q → False :=
  fun h329 h444 h519 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_441 (_rows : DoubleNear q) : hit329 q → hit441 q → False :=
  fun h329 h441 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up441 h441))) (rowBound96 _rows)) rfl

theorem ban329_440 (_rows : DoubleNear q) : hit329 q → hit440 q → False :=
  fun h329 h440 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up440 h440))) (rowBound98 _rows)) rfl

theorem ban329_439 (_rows : DoubleNear q) : hit329 q → hit439 q → False :=
  fun h329 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up439 h439))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban329_400_853 (_rows : DoubleNear q) : hit329 q → hit400 q → hit853 q → False :=
  fun h329 h400 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_400_845 (_rows : DoubleNear q) : hit329 q → hit400 q → hit845 q → False :=
  fun h329 h400 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up845 h845))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_400_624_844 (_rows : DoubleNear q) : hit329 q → hit400 q → hit624 q → hit844 q → False :=
  fun h329 h400 h624 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up624 h624))) (Strict.weak (up844 h844))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_400_519_850 (_rows : DoubleNear q) : hit329 q → hit400 q → hit519 q → hit850 q → False :=
  fun h329 h400 h519 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up850 h850))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban329_400_519_848 (_rows : DoubleNear q) : hit329 q → hit400 q → hit519 q → hit848 q → False :=
  fun h329 h400 h519 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up848 h848))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_400_519_588_802 (_rows : DoubleNear q) : hit329 q → hit400 q → hit519 q → hit588 q → hit802 q → False :=
  fun h329 h400 h519 h588 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up519 h519))) (Strict.weak (up588 h588))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_394_519 (_rows : DoubleNear q) : hit329 q → hit394 q → hit519 q → False :=
  fun h329 h394 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up394 h394))) (Strict.weak (up519 h519))) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban329_387_400_684 (_rows : DoubleNear q) : hit329 q → hit387 q → hit400 q → hit684 q → False :=
  fun h329 h387 h400 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up684 h684))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_377_485 (_rows : DoubleNear q) : hit329 q → hit377 q → hit485 q → False :=
  fun h329 h377 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up377 h377))) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_371_446_624 (_rows : DoubleNear q) : hit329 q → hit371 q → hit446 q → hit624 q → False :=
  fun h329 h371 h446 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up446 h446))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban329_371_400_850 (_rows : DoubleNear q) : hit329 q → hit371 q → hit400 q → hit850 q → False :=
  fun h329 h371 h400 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up850 h850))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban329_371_400_846 (_rows : DoubleNear q) : hit329 q → hit371 q → hit400 q → hit846 q → False :=
  fun h329 h371 h400 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban329_371_387_400_791 (_rows : DoubleNear q) : hit329 q → hit371 q → hit387 q → hit400 q → hit791 q → False :=
  fun h329 h371 h387 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban329_365_485 (_rows : DoubleNear q) : hit329 q → hit365 q → hit485 q → False :=
  fun h329 h365 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban328_485_630 (_rows : DoubleNear q) : hit328 q → hit485 q → hit630 q → False :=
  fun h328 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban328_439 (_rows : DoubleNear q) : hit328 q → hit439 q → False :=
  fun h328 h439 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up439 h439))) (rowBound56 _rows)) rfl

theorem bann328_378 (_rows : DoubleNear q) : ¬ hit328 q → hit378 q → False :=
  fun h328 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down328 h328)) (rowBound88 _rows)) rfl

theorem bann329_610_649_767 (_rows : DoubleNear q) : ¬ hit329 q → hit610 q → hit649 q → hit767 q → False :=
  fun h329 h610 h649 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down329 h329)) (Strict.weak (up649 h649))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann329_610_649_698 (_rows : DoubleNear q) : ¬ hit329 q → hit610 q → hit649 q → hit698 q → False :=
  fun h329 h610 h649 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down329 h329)) (Strict.weak (up649 h649))) (Strict.weak (up698 h698))) (rowBound86 _rows)) rfl

theorem bann329_426_610 (_rows : DoubleNear q) : ¬ hit329 q → hit426 q → hit610 q → False :=
  fun h329 h426 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down329 h329)) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann329_417_610_759 (_rows : DoubleNear q) : ¬ hit329 q → hit417 q → hit610 q → hit759 q → False :=
  fun h329 h417 h610 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down329 h329)) (Strict.weak (up610 h610))) (Strict.weak (up759 h759))) (rowBound100 _rows)) rfl

theorem bann329_416_456_512_610_624_649_766_791 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit456 q → hit512 q → hit610 q → hit624 q → hit649 q → hit766 q → hit791 q → False :=
  fun _h329 h416 h456 h512 h610 _h624 h649 h766 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_456_512_610_624_649_764_791 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit456 q → hit512 q → hit610 q → hit624 q → hit649 q → hit764 q → hit791 q → False :=
  fun _h329 h416 h456 h512 h610 _h624 h649 h764 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann329_416_455_512_610_624_649_764_791 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit455 q → hit512 q → hit610 q → hit624 q → hit649 q → hit764 q → hit791 q → False :=
  fun _h329 h416 h455 h512 h610 _h624 h649 h764 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem bann329_416_452_512_610_649_766 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit452 q → hit512 q → hit610 q → hit649 q → hit766 q → False :=
  fun h329 h416 h452 h512 h610 h649 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down329 h329)) (Strict.weak (up416 h416))) (Strict.weak (up452 h452))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_452_512_610_624_649_764_791 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit452 q → hit512 q → hit610 q → hit624 q → hit649 q → hit764 q → hit791 q → False :=
  fun _h329 h416 h452 h512 h610 _h624 h649 h764 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_449_512_610_649_764 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit449 q → hit512 q → hit610 q → hit649 q → hit764 q → False :=
  fun h329 h416 h449 _h512 h610 h649 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down329 h329)) (Strict.weak (up416 h416))) (Strict.weak (up449 h449))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann329_416_447_512_610_649_766 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit447 q → hit512 q → hit610 q → hit649 q → hit766 q → False :=
  fun _h329 h416 h447 h512 h610 h649 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_447_512_610_649_764 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit447 q → hit512 q → hit610 q → hit649 q → hit764 q → False :=
  fun _h329 h416 h447 h512 h610 h649 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann329_416_443_512_610_649_766 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit443 q → hit512 q → hit610 q → hit649 q → hit766 q → False :=
  fun h329 h416 h443 h512 h610 h649 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down329 h329)) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_443_512_610_649_764 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit443 q → hit512 q → hit610 q → hit649 q → hit764 q → False :=
  fun _h329 h416 h443 h512 h610 h649 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann329_416_440_512_610_624_649_766 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit440 q → hit512 q → hit610 q → hit624 q → hit649 q → hit766 q → False :=
  fun h329 h416 h440 h512 h610 h624 h649 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down329 h329)) (down329 h329)) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann329_416_440_512_610_624_649_764 (_rows : DoubleNear q) : ¬ hit329 q → hit416 q → hit440 q → hit512 q → hit610 q → hit624 q → hit649 q → hit764 q → False :=
  fun _h329 h416 h440 h512 h610 _h624 h649 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up764 h764))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem bann329_371_701 (_rows : DoubleNear q) : ¬ hit329 q → hit371 q → hit701 q → False :=
  fun h329 h371 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down329 h329)) (Strict.weak (up701 h701))) (rowBound96 _rows)) rfl

theorem bann329_371_650 (_rows : DoubleNear q) : ¬ hit329 q → hit371 q → hit650 q → False :=
  fun h329 h371 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down329 h329)) (Strict.weak (up650 h650))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann329_371_636 (_rows : DoubleNear q) : ¬ hit329 q → hit371 q → hit636 q → False :=
  fun h329 h371 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down329 h329)) (Strict.weak (up636 h636))) (rowBound10 _rows)) rfl

theorem bann329_371_531 (_rows : DoubleNear q) : ¬ hit329 q → hit371 q → hit531 q → False :=
  fun h329 h371 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down329 h329)) (Strict.weak (up531 h531))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann329_358_371 (_rows : DoubleNear q) : ¬ hit329 q → hit358 q → hit371 q → False :=
  fun h329 h358 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down329 h329)) (Strict.weak (up371 h371))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann329_350_426_519_556_643 (_rows : DoubleNear q) : ¬ hit329 q → hit350 q → hit426 q → hit519 q → hit556 q → hit643 q → False :=
  fun h329 h350 h426 _h519 h556 _h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down329 h329)) (Strict.weak (up426 h426))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann329_347_371 (_rows : DoubleNear q) : ¬ hit329 q → hit347 q → hit371 q → False :=
  fun h329 h347 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down329 h329)) (Strict.weak (up371 h371))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann329_340_371 (_rows : DoubleNear q) : ¬ hit329 q → hit340 q → hit371 q → False :=
  fun h329 h340 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down329 h329)) (Strict.weak (up371 h371))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann329_334_350_426_511 (_rows : DoubleNear q) : ¬ hit329 q → hit334 q → hit350 q → hit426 q → hit511 q → False :=
  fun h329 h334 h350 h426 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann331_329_365_624 (_rows : DoubleNear q) : ¬ hit331 q → hit329 q → hit365 q → hit624 q → False :=
  fun h331 h329 h365 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann335_334_377 (_rows : DoubleNear q) : ¬ hit335 q → hit334 q → hit377 q → False :=
  fun h335 h334 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (Strict.weak (up377 h377))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann335_334_365_624 (_rows : DoubleNear q) : ¬ hit335 q → hit334 q → hit365 q → hit624 q → False :=
  fun h335 h334 h365 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann337_400_798 (_rows : DoubleNear q) : ¬ hit337 q → hit400 q → hit798 q → False :=
  fun h337 h400 h798 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down337 h337)) (Strict.weak (up798 h798))) rfl

theorem bann337_394_802 (_rows : DoubleNear q) : ¬ hit337 q → hit394 q → hit802 q → False :=
  fun h337 h394 h802 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down337 h337)) (Strict.weak (up802 h802))) rfl

theorem bann337_383_825 (_rows : DoubleNear q) : ¬ hit337 q → hit383 q → hit825 q → False :=
  fun h337 h383 h825 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down337 h337)) (Strict.weak (up825 h825))) rfl

theorem bann337_365_485_667 (_rows : DoubleNear q) : ¬ hit337 q → hit365 q → hit485 q → hit667 q → False :=
  fun h337 h365 h485 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down337 h337)) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up667 h667))) (rowBound56 _rows)) rfl

theorem bann337_340_439 (_rows : DoubleNear q) : ¬ hit337 q → hit340 q → hit439 q → False :=
  fun h337 h340 h439 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down337 h337)) (Strict.weak (up439 h439))) rfl

theorem bann337_339_364_439 (_rows : DoubleNear q) : ¬ hit337 q → hit339 q → hit364 q → hit439 q → False :=
  fun h337 h339 h364 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (Strict.weak (up364 h364))) (Strict.weak (up439 h439))) (rowBound56 _rows)) rfl

theorem bann340_358 (_rows : DoubleNear q) : ¬ hit340 q → hit358 q → False :=
  fun h340 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down340 h340)) (rowBound80 _rows)) rfl

theorem bann340_347 (_rows : DoubleNear q) : ¬ hit340 q → hit347 q → False :=
  fun h340 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down340 h340)) (rowBound82 _rows)) rfl

theorem bann343_611_816 (_rows : DoubleNear q) : ¬ hit343 q → hit611 q → hit816 q → False :=
  fun _h343 h611 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann343_472_630_802 (_rows : DoubleNear q) : ¬ hit343 q → hit472 q → hit630 q → hit802 q → False :=
  fun h343 h472 h630 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down343 h343)) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann343_400_799 (_rows : DoubleNear q) : ¬ hit343 q → hit400 q → hit799 q → False :=
  fun h343 h400 h799 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down343 h343)) (Strict.weak (up799 h799))) rfl

theorem bann343_395_802 (_rows : DoubleNear q) : ¬ hit343 q → hit395 q → hit802 q → False :=
  fun h343 h395 h802 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down343 h343)) (Strict.weak (up802 h802))) rfl

theorem bann343_384_825 (_rows : DoubleNear q) : ¬ hit343 q → hit384 q → hit825 q → False :=
  fun h343 h384 h825 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down343 h343)) (Strict.weak (up825 h825))) rfl

theorem bann343_384_764_826 (_rows : DoubleNear q) : ¬ hit343 q → hit384 q → hit764 q → hit826 q → False :=
  fun h343 h384 h764 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down343 h343)) (Strict.weak (up384 h384))) (Strict.weak (up764 h764))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann343_378_436_680 (_rows : DoubleNear q) : ¬ hit343 q → hit378 q → hit436 q → hit680 q → False :=
  fun h343 h378 h436 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down343 h343)) (Strict.weak (up436 h436))) (rowBound88 _rows)) rfl

theorem bann343_373_802_816 (_rows : DoubleNear q) : ¬ hit343 q → hit373 q → hit802 q → hit816 q → False :=
  fun h343 h373 h802 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down343 h343)) (Strict.weak (up802 h802))) (Strict.weak (up816 h816))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann343_373_719_802 (_rows : DoubleNear q) : ¬ hit343 q → hit373 q → hit719 q → hit802 q → False :=
  fun h343 h373 h719 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down343 h343)) (Strict.weak (up373 h373))) (Strict.weak (up719 h719))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann343_371_400_764 (_rows : DoubleNear q) : ¬ hit343 q → hit371 q → hit400 q → hit764 q → False :=
  fun h343 h371 h400 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down343 h343)) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann343_371_384_400_777 (_rows : DoubleNear q) : ¬ hit343 q → hit371 q → hit384 q → hit400 q → hit777 q → False :=
  fun h343 h371 h384 h400 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down343 h343)) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem bann343_371_382 (_rows : DoubleNear q) : ¬ hit343 q → hit371 q → hit382 q → False :=
  fun h343 h371 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down343 h343)) (Strict.weak (up382 h382))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann343_369_371_439 (_rows : DoubleNear q) : ¬ hit343 q → hit369 q → hit371 q → hit439 q → False :=
  fun h343 h369 h371 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down343 h343)) (Strict.weak (up371 h371))) (Strict.weak (up439 h439))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann343_365_485_669 (_rows : DoubleNear q) : ¬ hit343 q → hit365 q → hit485 q → hit669 q → False :=
  fun h343 h365 h485 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down343 h343)) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up669 h669))) (rowBound56 _rows)) rfl

theorem bann343_365_485_638 (_rows : DoubleNear q) : ¬ hit343 q → hit365 q → hit485 q → hit638 q → False :=
  fun h343 h365 h485 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down343 h343)) (Strict.weak (up485 h485))) (Strict.weak (up638 h638))) rfl

theorem bann343_364_444 (_rows : DoubleNear q) : ¬ hit343 q → hit364 q → hit444 q → False :=
  fun h343 h364 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down343 h343)) (Strict.weak (up444 h444))) (rowBound84 _rows)) rfl

theorem bann343_345_439 (_rows : DoubleNear q) : ¬ hit343 q → hit345 q → hit439 q → False :=
  fun h343 h345 h439 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (Strict.weak (up439 h439))) rfl

theorem bann343_344_364_439 (_rows : DoubleNear q) : ¬ hit343 q → hit344 q → hit364 q → hit439 q → False :=
  fun h343 h344 h364 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (Strict.weak (up364 h364))) (Strict.weak (up439 h439))) (rowBound56 _rows)) rfl

theorem bann343_334_611 (_rows : DoubleNear q) : ¬ hit343 q → hit334 q → hit611 q → False :=
  fun h343 h334 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down343 h343)) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann343_331_481 (_rows : DoubleNear q) : ¬ hit343 q → hit331 q → hit481 q → False :=
  fun h343 h331 h481 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down343 h343)) (Strict.weak (up481 h481))) rfl

theorem bann343_329_449 (_rows : DoubleNear q) : ¬ hit343 q → hit329 q → hit449 q → False :=
  fun h343 h329 h449 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down343 h343)) (Strict.weak (up449 h449))) rfl

theorem bann344_373 (_rows : DoubleNear q) : ¬ hit344 q → hit373 q → False :=
  fun h344 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down344 h344)) (rowBound80 _rows)) rfl

theorem bann346_611_718_764 (_rows : DoubleNear q) : ¬ hit346 q → hit611 q → hit718 q → hit764 q → False :=
  fun h346 h611 h718 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down346 h346)) (down346 h346)) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann346_611_639_791 (_rows : DoubleNear q) : ¬ hit346 q → hit611 q → hit639 q → hit791 q → False :=
  fun h346 h611 h639 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down346 h346)) (Strict.weak (up639 h639))) (Strict.weak (up791 h791))) (rowBound86 _rows)) rfl

theorem bann346_400_567_611_765 (_rows : DoubleNear q) : ¬ hit346 q → hit400 q → hit567 q → hit611 q → hit765 q → False :=
  fun h346 h400 h567 h611 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down346 h346)) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up765 h765))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann346_387_567_611_720 (_rows : DoubleNear q) : ¬ hit346 q → hit387 q → hit567 q → hit611 q → hit720 q → False :=
  fun h346 h387 h567 h611 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down346 h346)) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up720 h720))) (rowBound56 _rows)) rfl

theorem bann346_384_715 (_rows : DoubleNear q) : ¬ hit346 q → hit384 q → hit715 q → False :=
  fun h346 h384 h715 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down346 h346)) (Strict.weak (up715 h715))) rfl

theorem bann346_378_535_649_715_846_866 (_rows : DoubleNear q) : ¬ hit346 q → hit378 q → hit535 q → hit649 q → hit715 q → hit846 q → hit866 q → False :=
  fun _h346 h378 h535 _h649 h715 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann346_378_534_649_680_715_846_866 (_rows : DoubleNear q) : ¬ hit346 q → hit378 q → hit534 q → hit649 q → hit680 q → hit715 q → hit846 q → hit866 q → False :=
  fun _h346 _h378 h534 h649 _h680 h715 h846 _h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up649 h649))) (Strict.weak (up715 h715))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann346_378_533_649_725_846_866 (_rows : DoubleNear q) : ¬ hit346 q → hit378 q → hit533 q → hit649 q → hit725 q → hit846 q → hit866 q → False :=
  fun h346 h378 h533 h649 h725 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down346 h346)) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) rfl

theorem bann346_373_649_725_846 (_rows : DoubleNear q) : ¬ hit346 q → hit373 q → hit649 q → hit725 q → hit846 q → False :=
  fun h346 h373 h649 h725 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down346 h346)) (Strict.weak (up649 h649))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) rfl

theorem bann346_347_373_791 (_rows : DoubleNear q) : ¬ hit346 q → hit347 q → hit373 q → hit791 q → False :=
  fun h346 h347 h373 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (Strict.weak (up373 h373))) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann347_426_589_715 (_rows : DoubleNear q) : ¬ hit347 q → hit426 q → hit589 q → hit715 q → False :=
  fun h347 h426 h589 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down347 h347)) (Strict.weak (up589 h589))) (Strict.weak (up715 h715))) (rowBound100 _rows)) rfl

theorem bann347_346_369_680 (_rows : DoubleNear q) : ¬ hit347 q → hit346 q → hit369 q → hit680 q → False :=
  fun h347 h346 h369 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (Strict.weak (up369 h369))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann347_334_426_610_624_715_853 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit426 q → hit610 q → hit624 q → hit715 q → hit853 q → False :=
  fun h347 h334 h426 h610 h624 h715 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up853 h853))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann347_334_426_610_624_715_846 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit426 q → hit610 q → hit624 q → hit715 q → hit846 q → False :=
  fun h347 h334 h426 h610 h624 h715 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up846 h846))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann347_334_426_610_624_715_845 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit426 q → hit610 q → hit624 q → hit715 q → hit845 q → False :=
  fun h347 h334 h426 h610 h624 h715 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up845 h845))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann347_334_426_511_610_624_715_848 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit426 q → hit511 q → hit610 q → hit624 q → hit715 q → hit848 q → False :=
  fun h347 h334 h426 h511 h610 h624 h715 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (down347 h347)) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann347_334_378 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit378 q → False :=
  fun h347 h334 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (Strict.weak (up378 h378))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann347_334_369_624 (_rows : DoubleNear q) : ¬ hit347 q → hit334 q → hit369 q → hit624 q → False :=
  fun h347 h334 h369 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (Strict.weak (up369 h369))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann347_329_400_846 (_rows : DoubleNear q) : ¬ hit347 q → hit329 q → hit400 q → hit846 q → False :=
  fun h347 h329 h400 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down347 h347)) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up846 h846))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann350_610_736_802 (_rows : DoubleNear q) : ¬ hit350 q → hit610 q → hit736 q → hit802 q → False :=
  fun h350 h610 h736 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down350 h350)) (Strict.weak (up736 h736))) (Strict.weak (up802 h802))) rfl

theorem bann350_358_371_791 (_rows : DoubleNear q) : ¬ hit350 q → hit358 q → hit371 q → hit791 q → False :=
  fun h350 h358 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down350 h350)) (Strict.weak (up371 h371))) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann354_397_802 (_rows : DoubleNear q) : ¬ hit354 q → hit397 q → hit802 q → False :=
  fun h354 h397 h802 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down354 h354)) (Strict.weak (up802 h802))) rfl

theorem bann354_389_400_610_736_802 (_rows : DoubleNear q) : ¬ hit354 q → hit389 q → hit400 q → hit610 q → hit736 q → hit802 q → False :=
  fun h354 h389 _h400 h610 h736 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down354 h354)) (down354 h354)) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up802 h802))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann354_388_400_610_736_777 (_rows : DoubleNear q) : ¬ hit354 q → hit388 q → hit400 q → hit610 q → hit736 q → hit777 q → False :=
  fun h354 h388 _h400 h610 h736 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down354 h354)) (down354 h354)) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann354_386_825 (_rows : DoubleNear q) : ¬ hit354 q → hit386 q → hit825 q → False :=
  fun h354 h386 h825 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down354 h354)) (Strict.weak (up825 h825))) rfl

theorem bann354_374_485_630 (_rows : DoubleNear q) : ¬ hit354 q → hit374 q → hit485 q → hit630 q → False :=
  fun _h354 h374 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann354_373_800 (_rows : DoubleNear q) : ¬ hit354 q → hit373 q → hit800 q → False :=
  fun h354 h373 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down354 h354)) (Strict.weak (up800 h800))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann354_373_766_825 (_rows : DoubleNear q) : ¬ hit354 q → hit373 q → hit766 q → hit825 q → False :=
  fun h354 h373 h766 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down354 h354)) (Strict.weak (up373 h373))) (Strict.weak (up766 h766))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann354_373_439_680_696_825 (_rows : DoubleNear q) : ¬ hit354 q → hit373 q → hit439 q → hit680 q → hit696 q → hit825 q → False :=
  fun h354 h373 _h439 h680 h696 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down354 h354)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up696 h696))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann354_373_415_825 (_rows : DoubleNear q) : ¬ hit354 q → hit373 q → hit415 q → hit825 q → False :=
  fun h354 h373 h415 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down354 h354)) (Strict.weak (up415 h415))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann354_373_400_722_802 (_rows : DoubleNear q) : ¬ hit354 q → hit373 q → hit400 q → hit722 q → hit802 q → False :=
  fun h354 h373 _h400 h722 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down354 h354)) (Strict.weak (up373 h373))) (Strict.weak (up722 h722))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann354_371_400_439_624_800 (_rows : DoubleNear q) : ¬ hit354 q → hit371 q → hit400 q → hit439 q → hit624 q → hit800 q → False :=
  fun h354 h371 h400 _h439 _h624 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down354 h354)) (Strict.weak (up400 h400))) (Strict.weak (up800 h800))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann354_371_396 (_rows : DoubleNear q) : ¬ hit354 q → hit371 q → hit396 q → False :=
  fun h354 h371 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down354 h354)) (Strict.weak (up396 h396))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann354_371_387_736 (_rows : DoubleNear q) : ¬ hit354 q → hit371 q → hit387 q → hit736 q → False :=
  fun _h354 h371 h387 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up736 h736))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann354_371_385 (_rows : DoubleNear q) : ¬ hit354 q → hit371 q → hit385 q → False :=
  fun h354 h371 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down354 h354)) (Strict.weak (up385 h385))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann354_369_624_840 (_rows : DoubleNear q) : ¬ hit354 q → hit369 q → hit624 q → hit840 q → False :=
  fun h354 h369 h624 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down354 h354)) (Strict.weak (up624 h624))) (Strict.weak (up840 h840))) (rowBound100 _rows)) rfl

theorem bann354_365_485_672 (_rows : DoubleNear q) : ¬ hit354 q → hit365 q → hit485 q → hit672 q → False :=
  fun h354 h365 h485 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down354 h354)) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up672 h672))) (rowBound56 _rows)) rfl

theorem bann354_357_373_400_802_827 (_rows : DoubleNear q) : ¬ hit354 q → hit357 q → hit373 q → hit400 q → hit802 q → hit827 q → False :=
  fun h354 h357 h373 h400 h802 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up400 h400))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann354_357_373_400_802_826 (_rows : DoubleNear q) : ¬ hit354 q → hit357 q → hit373 q → hit400 q → hit802 q → hit826 q → False :=
  fun h354 h357 h373 h400 h802 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (down354 h354)) (Strict.weak (up357 h357))) (Strict.weak (up373 h373))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up826 h826))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann354_356_439 (_rows : DoubleNear q) : ¬ hit354 q → hit356 q → hit439 q → False :=
  fun h354 h356 h439 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (Strict.weak (up439 h439))) rfl

theorem bann354_355_364_439 (_rows : DoubleNear q) : ¬ hit354 q → hit355 q → hit364 q → hit439 q → False :=
  fun h354 h355 h364 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down354 h354)) (Strict.weak (up364 h364))) (Strict.weak (up439 h439))) (rowBound56 _rows)) rfl

theorem bann354_350_371_426_439_624 (_rows : DoubleNear q) : ¬ hit354 q → hit350 q → hit371 q → hit426 q → hit439 q → hit624 q → False :=
  fun h354 h350 h371 h426 h439 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up371 h371))) (Strict.weak (up426 h426))) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann354_350_371_399_439_624 (_rows : DoubleNear q) : ¬ hit354 q → hit350 q → hit371 q → hit399 q → hit439 q → hit624 q → False :=
  fun h354 h350 h371 h399 _h439 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann354_334_439_624_643 (_rows : DoubleNear q) : ¬ hit354 q → hit334 q → hit439 q → hit624 q → hit643 q → False :=
  fun _h354 h334 h439 _h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up439 h439))) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann354_331_484 (_rows : DoubleNear q) : ¬ hit354 q → hit331 q → hit484 q → False :=
  fun h354 h331 h484 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down354 h354)) (Strict.weak (up484 h484))) rfl

theorem bann354_329_452 (_rows : DoubleNear q) : ¬ hit354 q → hit329 q → hit452 q → False :=
  fun h354 h329 h452 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down354 h354)) (Strict.weak (up452 h452))) rfl

theorem bann355_373 (_rows : DoubleNear q) : ¬ hit355 q → hit373 q → False :=
  fun h355 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down355 h355)) (rowBound82 _rows)) rfl

theorem bann355_357 (_rows : DoubleNear q) : ¬ hit355 q → hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound84 _rows)) rfl

theorem bann356_374 (_rows : DoubleNear q) : ¬ hit356 q → hit374 q → False :=
  fun h356 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down356 h356)) (rowBound82 _rows)) rfl

theorem bann357_386_715 (_rows : DoubleNear q) : ¬ hit357 q → hit386 q → hit715 q → False :=
  fun h357 h386 h715 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down357 h357)) (Strict.weak (up715 h715))) rfl

theorem bann357_378_820_853 (_rows : DoubleNear q) : ¬ hit357 q → hit378 q → hit820 q → hit853 q → False :=
  fun h357 h378 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down357 h357)) (Strict.weak (up378 h378))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann357_373_696 (_rows : DoubleNear q) : ¬ hit357 q → hit373 q → hit696 q → False :=
  fun h357 h373 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down357 h357)) (Strict.weak (up696 h696))) (rowBound96 _rows)) rfl

theorem bann357_373_644_791 (_rows : DoubleNear q) : ¬ hit357 q → hit373 q → hit644 q → hit791 q → False :=
  fun h357 h373 h644 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down357 h357)) (Strict.weak (up644 h644))) (Strict.weak (up791 h791))) rfl

theorem bann358_647_725_850 (_rows : DoubleNear q) : ¬ hit358 q → hit647 q → hit725 q → hit850 q → False :=
  fun h358 h647 h725 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down358 h358)) (Strict.weak (up647 h647))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) rfl

theorem bann358_426_594_610_736 (_rows : DoubleNear q) : ¬ hit358 q → hit426 q → hit594 q → hit610 q → hit736 q → False :=
  fun h358 h426 h594 h610 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down358 h358)) (Strict.weak (up594 h594))) (Strict.weak (up610 h610))) (Strict.weak (up736 h736))) (rowBound100 _rows)) rfl

theorem bann358_378_802_862 (_rows : DoubleNear q) : ¬ hit358 q → hit378 q → hit802 q → hit862 q → False :=
  fun h358 h378 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down358 h358)) (Strict.weak (up378 h378))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_610_624_715_853 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit610 q → hit624 q → hit715 q → hit853 q → False :=
  fun h358 h350 h426 h610 h624 h715 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up853 h853))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_610_624_715_845 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit610 q → hit624 q → hit715 q → hit845 q → False :=
  fun h358 h350 h426 h610 h624 h715 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up845 h845))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_610_624_715_767_855 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit610 q → hit624 q → hit715 q → hit767 q → hit855 q → False :=
  fun h358 h350 h426 h610 h624 h715 h767 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up767 h767))) (Strict.weak (up855 h855))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_610_624_715_767_851 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit610 q → hit624 q → hit715 q → hit767 q → hit851 q → False :=
  fun h358 h350 h426 h610 h624 h715 h767 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_511_610_624_715_848 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit511 q → hit610 q → hit624 q → hit715 q → hit848 q → False :=
  fun h358 h350 h426 h511 h610 h624 h715 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_426_511_610_624_715_847 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit426 q → hit511 q → hit610 q → hit624 q → hit715 q → hit847 q → False :=
  fun h358 h350 h426 h511 h610 h624 h715 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up847 h847))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_425_610_624_760 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit425 q → hit610 q → hit624 q → hit760 q → False :=
  fun h358 h350 h425 h610 h624 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (Strict.weak (up425 h425))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up760 h760))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_403_426_581 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit403 q → hit426 q → hit581 q → False :=
  fun h358 h350 h403 h426 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up581 h581))) (rowBound100 _rows)) rfl

theorem bann358_350_378 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit378 q → False :=
  fun h358 h350 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (Strict.weak (up378 h378))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann358_350_369 (_rows : DoubleNear q) : ¬ hit358 q → hit350 q → hit369 q → False :=
  fun h358 h350 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down358 h358)) (Strict.weak (up369 h369))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann358_329_350_387_400 (_rows : DoubleNear q) : ¬ hit358 q → hit329 q → hit350 q → hit387 q → hit400 q → False :=
  fun h358 h329 h350 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down358 h358)) (Strict.weak (up350 h350))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann364_329 (_rows : DoubleNear q) : ¬ hit364 q → hit329 q → False :=
  fun h364 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down364 h364)) (rowBound86 _rows)) rfl

theorem bann371_611_804_825 (_rows : DoubleNear q) : ¬ hit371 q → hit611 q → hit804 q → hit825 q → False :=
  fun h371 h611 h804 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down371 h371)) (down371 h371)) (Strict.weak (up804 h804))) (Strict.weak (up825 h825))) rfl

theorem bann371_611_802_825 (_rows : DoubleNear q) : ¬ hit371 q → hit611 q → hit802 q → hit825 q → False :=
  fun h371 h611 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down371 h371)) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound56 _rows)) rfl

theorem bann371_611_767_827 (_rows : DoubleNear q) : ¬ hit371 q → hit611 q → hit767 q → hit827 q → False :=
  fun h371 h611 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down371 h371)) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann371_610 (_rows : DoubleNear q) : ¬ hit371 q → hit610 q → False :=
  fun h371 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down371 h371)) (rowBound86 _rows)) rfl

theorem bann371_400_611_680_802_813 (_rows : DoubleNear q) : ¬ hit371 q → hit400 q → hit611 q → hit680 q → hit802 q → hit813 q → False :=
  fun h371 h400 h611 h680 h802 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down371 h371)) (down371 h371)) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up813 h813))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann371_345_350_519 (_rows : DoubleNear q) : ¬ hit371 q → hit345 q → hit350 q → hit519 q → False :=
  fun h371 h345 h350 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down371 h371)) (Strict.weak (up350 h350))) (Strict.weak (up519 h519))) (rowBound56 _rows)) rfl

theorem bann371_n343_373_802_819 (_rows : DoubleNear q) : ¬ hit371 q → ¬ hit343 q → hit373 q → hit802 q → hit819 q → False :=
  fun h371 h343 h373 h802 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (down343 h343)) (Strict.weak (up802 h802))) (Strict.weak (up819 h819))) rfl

theorem bann371_n343_373_680_797_825 (_rows : DoubleNear q) : ¬ hit371 q → ¬ hit343 q → hit373 q → hit680 q → hit797 q → hit825 q → False :=
  fun h371 h343 h373 h680 h797 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (down343 h343)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up797 h797))) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann373_611 (_rows : DoubleNear q) : ¬ hit373 q → hit611 q → False :=
  fun h373 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down373 h373)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann373_400_595 (_rows : DoubleNear q) : ¬ hit373 q → hit400 q → hit595 q → False :=
  fun h373 h400 h595 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down373 h373)) (Strict.weak (up595 h595))) rfl

theorem bann373_387_402_610 (_rows : DoubleNear q) : ¬ hit373 q → hit387 q → hit402 q → hit610 q → False :=
  fun h373 h387 h402 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down373 h373)) (down373 h373)) (Strict.weak (up402 h402))) (Strict.weak (up610 h610))) rfl

theorem bann373_387_400_610 (_rows : DoubleNear q) : ¬ hit373 q → hit387 q → hit400 q → hit610 q → False :=
  fun h373 h387 h400 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down373 h373)) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (rowBound56 _rows)) rfl

theorem bann373_378_826_853 (_rows : DoubleNear q) : ¬ hit373 q → hit378 q → hit826 q → hit853 q → False :=
  fun h373 h378 h826 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (Strict.weak (up378 h378))) (Strict.weak (up826 h826))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann373_371_400_742 (_rows : DoubleNear q) : ¬ hit373 q → hit371 q → hit400 q → hit742 q → False :=
  fun h373 h371 h400 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up742 h742))) (rowBound56 _rows)) rfl

theorem bann373_371_400_577 (_rows : DoubleNear q) : ¬ hit373 q → hit371 q → hit400 q → hit577 q → False :=
  fun h373 h371 h400 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (rowBound56 _rows)) rfl

theorem bann373_371_390_403 (_rows : DoubleNear q) : ¬ hit373 q → hit371 q → hit390 q → hit403 q → False :=
  fun h373 h371 h390 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (down373 h373)) (Strict.weak (up371 h371))) (Strict.weak (up390 h390))) (Strict.weak (up403 h403))) rfl

theorem bann373_371_378_454 (_rows : DoubleNear q) : ¬ hit373 q → hit371 q → hit378 q → hit454 q → False :=
  fun h373 h371 h378 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (rowBound56 _rows)) rfl

theorem bann373_n329_371_378 (_rows : DoubleNear q) : ¬ hit373 q → ¬ hit329 q → hit371 q → hit378 q → False :=
  fun h373 h329 h371 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (down329 h329)) (Strict.weak (up378 h378))) rfl

theorem bann373_n354_371_386_400 (_rows : DoubleNear q) : ¬ hit373 q → ¬ hit354 q → hit371 q → hit386 q → hit400 q → False :=
  fun h373 h354 h371 h386 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (down354 h354)) (Strict.weak (up386 h386))) (Strict.weak (up400 h400))) rfl

theorem bann374_426_610_624 (_rows : DoubleNear q) : ¬ hit374 q → hit426 q → hit610 q → hit624 q → False :=
  fun h374 h426 h610 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down374 h374)) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann374_373_485_650_680 (_rows : DoubleNear q) : ¬ hit374 q → hit373 q → hit485 q → hit650 q → hit680 q → False :=
  fun h374 h373 _h485 h650 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (Strict.weak (up650 h650))) (rowBound11 _rows)) rfl

theorem bann377_400_584 (_rows : DoubleNear q) : ¬ hit377 q → hit400 q → hit584 q → False :=
  fun h377 h400 h584 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down377 h377)) (Strict.weak (up584 h584))) rfl

theorem bann378_400_599 (_rows : DoubleNear q) : ¬ hit378 q → hit400 q → hit599 q → False :=
  fun h378 h400 h599 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down378 h378)) (Strict.weak (up599 h599))) rfl

theorem bann378_373_729 (_rows : DoubleNear q) : ¬ hit378 q → hit373 q → hit729 q → False :=
  fun h378 h373 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (Strict.weak (up729 h729))) (rowBound98 _rows)) rfl

theorem bann378_373_701 (_rows : DoubleNear q) : ¬ hit378 q → hit373 q → hit701 q → False :=
  fun h378 h373 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (Strict.weak (up701 h701))) (rowBound96 _rows)) rfl

theorem bann378_373_650 (_rows : DoubleNear q) : ¬ hit378 q → hit373 q → hit650 q → False :=
  fun h378 h373 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (Strict.weak (up650 h650))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann378_373_639 (_rows : DoubleNear q) : ¬ hit378 q → hit373 q → hit639 q → False :=
  fun h378 h373 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (Strict.weak (up639 h639))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann378_373_631_759 (_rows : DoubleNear q) : ¬ hit378 q → hit373 q → hit631 q → hit759 q → False :=
  fun h378 h373 h631 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (Strict.weak (up631 h631))) (Strict.weak (up759 h759))) rfl

theorem bann378_357_638 (_rows : DoubleNear q) : ¬ hit378 q → hit357 q → hit638 q → False :=
  fun h378 h357 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down378 h378)) (Strict.weak (up638 h638))) (rowBound10 _rows)) rfl

theorem bann378_346_643 (_rows : DoubleNear q) : ¬ hit378 q → hit346 q → hit643 q → False :=
  fun h378 h346 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down378 h378)) (Strict.weak (up643 h643))) (rowBound10 _rows)) rfl

theorem bann378_340_373 (_rows : DoubleNear q) : ¬ hit378 q → hit340 q → hit373 q → False :=
  fun h378 h340 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down378 h378)) (Strict.weak (up373 h373))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann378_331_373_759 (_rows : DoubleNear q) : ¬ hit378 q → hit331 q → hit373 q → hit759 q → False :=
  fun h378 h331 h373 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down378 h378)) (Strict.weak (up373 h373))) (Strict.weak (up759 h759))) (rowBound56 _rows)) rfl

theorem bann378_n343_344_369 (_rows : DoubleNear q) : ¬ hit378 q → ¬ hit343 q → hit344 q → hit369 q → False :=
  fun h378 h343 h344 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down378 h378)) (down343 h343)) (Strict.weak (up369 h369))) rfl

theorem bann378_n354_355_369 (_rows : DoubleNear q) : ¬ hit378 q → ¬ hit354 q → hit355 q → hit369 q → False :=
  fun h378 h354 h355 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down378 h378)) (down354 h354)) (Strict.weak (up369 h369))) rfl

theorem bann378_n371_329_373 (_rows : DoubleNear q) : ¬ hit378 q → ¬ hit371 q → hit329 q → hit373 q → False :=
  fun h378 h371 h329 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down378 h378)) (down371 h371)) (Strict.weak (up373 h373))) rfl

theorem bann387_611_767 (_rows : DoubleNear q) : ¬ hit387 q → hit611 q → hit767 q → False :=
  fun h387 h611 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down387 h387)) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann387_610_742 (_rows : DoubleNear q) : ¬ hit387 q → hit610 q → hit742 q → False :=
  fun h387 h610 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down387 h387)) (Strict.weak (up742 h742))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann387_596 (_rows : DoubleNear q) : ¬ hit387 q → hit596 q → False :=
  fun h387 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down387 h387)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann387_400_689 (_rows : DoubleNear q) : ¬ hit387 q → hit400 q → hit689 q → False :=
  fun h387 h400 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down387 h387)) (Strict.weak (up689 h689))) (rowBound84 _rows)) rfl

theorem bann387_400_577 (_rows : DoubleNear q) : ¬ hit387 q → hit400 q → hit577 q → False :=
  fun h387 h400 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down387 h387)) (Strict.weak (up577 h577))) (rowBound86 _rows)) rfl

theorem bann387_391 (_rows : DoubleNear q) : ¬ hit387 q → hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down387 h387)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann387_390_825 (_rows : DoubleNear q) : ¬ hit387 q → hit390 q → hit825 q → False :=
  fun h387 h390 h825 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (Strict.weak (up825 h825))) rfl

theorem bann387_390_819 (_rows : DoubleNear q) : ¬ hit387 q → hit390 q → hit819 q → False :=
  fun h387 h390 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (Strict.weak (up819 h819))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann387_390_400_802 (_rows : DoubleNear q) : ¬ hit387 q → hit390 q → hit400 q → hit802 q → False :=
  fun h387 h390 h400 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (down387 h387)) (Strict.weak (up400 h400))) (Strict.weak (up802 h802))) rfl

theorem bann387_389_777 (_rows : DoubleNear q) : ¬ hit387 q → hit389 q → hit777 q → False :=
  fun h387 h389 h777 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (Strict.weak (up777 h777))) rfl

theorem bann387_388_400_715_777 (_rows : DoubleNear q) : ¬ hit387 q → hit388 q → hit400 q → hit715 q → hit777 q → False :=
  fun h387 h388 h400 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (down387 h387)) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) rfl

theorem bann387_386 (_rows : DoubleNear q) : ¬ hit387 q → hit386 q → False :=
  fun h387 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann387_384 (_rows : DoubleNear q) : ¬ hit387 q → hit384 q → False :=
  fun h387 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down387 h387)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann387_383 (_rows : DoubleNear q) : ¬ hit387 q → hit383 q → False :=
  fun h387 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down387 h387)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann387_381_400_680 (_rows : DoubleNear q) : ¬ hit387 q → hit381 q → hit400 q → hit680 q → False :=
  fun h387 h381 h400 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down387 h387)) (Strict.weak (up400 h400))) (Strict.weak (up680 h680))) rfl

theorem bann387_378_853 (_rows : DoubleNear q) : ¬ hit387 q → hit378 q → hit853 q → False :=
  fun h387 h378 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down387 h387)) (Strict.weak (up853 h853))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann387_378_845 (_rows : DoubleNear q) : ¬ hit387 q → hit378 q → hit845 q → False :=
  fun h387 h378 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down387 h387)) (Strict.weak (up845 h845))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann387_371_390_725 (_rows : DoubleNear q) : ¬ hit387 q → hit371 q → hit390 q → hit725 q → False :=
  fun h387 h371 h390 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down387 h387)) (down387 h387)) (down387 h387)) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann387_371_390_400_777 (_rows : DoubleNear q) : ¬ hit387 q → hit371 q → hit390 q → hit400 q → hit777 q → False :=
  fun h387 h371 h390 h400 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down387 h387)) (down387 h387)) (down387 h387)) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up777 h777))) (rowBound86 _rows)) rfl

theorem bann387_369_474_624 (_rows : DoubleNear q) : ¬ hit387 q → hit369 q → hit474 q → hit624 q → False :=
  fun h387 h369 h474 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down387 h387)) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann387_365_474_624 (_rows : DoubleNear q) : ¬ hit387 q → hit365 q → hit474 q → hit624 q → False :=
  fun h387 h365 h474 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down387 h387)) (Strict.weak (up474 h474))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann387_365_390_485 (_rows : DoubleNear q) : ¬ hit387 q → hit365 q → hit390 q → hit485 q → False :=
  fun h387 h365 h390 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down387 h387)) (down387 h387)) (Strict.weak (up390 h390))) (rowBound91 _rows)) rfl

theorem bann387_354_507_624 (_rows : DoubleNear q) : ¬ hit387 q → hit354 q → hit507 q → hit624 q → False :=
  fun h387 h354 h507 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down387 h387)) (Strict.weak (up507 h507))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann387_n371_373_802 (_rows : DoubleNear q) : ¬ hit387 q → ¬ hit371 q → hit373 q → hit802 q → False :=
  fun h387 h371 h373 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down387 h387)) (down371 h371)) (Strict.weak (up802 h802))) rfl

theorem bann387_n373_371_390_400 (_rows : DoubleNear q) : ¬ hit387 q → ¬ hit373 q → hit371 q → hit390 q → hit400 q → False :=
  fun h387 h373 h371 h390 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down387 h387)) (down373 h373)) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) rfl

theorem bann387_n378_329_390_400 (_rows : DoubleNear q) : ¬ hit387 q → ¬ hit378 q → hit329 q → hit390 q → hit400 q → False :=
  fun h387 h378 h329 h390 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down387 h387)) (down378 h378)) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) rfl

theorem bann388_389_802 (_rows : DoubleNear q) : ¬ hit388 q → hit389 q → hit802 q → False :=
  fun h388 h389 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down388 h388)) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem bann388_371_415_624 (_rows : DoubleNear q) : ¬ hit388 q → hit371 q → hit415 q → hit624 q → False :=
  fun h388 h371 h415 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down388 h388)) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann388_371_381_624 (_rows : DoubleNear q) : ¬ hit388 q → hit371 q → hit381 q → hit624 q → False :=
  fun h388 h371 h381 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down388 h388)) (Strict.weak (up381 h381))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann388_n387_390_610 (_rows : DoubleNear q) : ¬ hit388 q → ¬ hit387 q → hit390 q → hit610 q → False :=
  fun h388 h387 h390 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (down387 h387)) (down387 h387)) (Strict.weak (up390 h390))) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann390_461_485_624_630 (_rows : DoubleNear q) : ¬ hit390 q → hit461 q → hit485 q → hit624 q → hit630 q → False :=
  fun h390 h461 _h485 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down390 h390)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound100 _rows)) rfl

theorem bann390_458_624_630 (_rows : DoubleNear q) : ¬ hit390 q → hit458 q → hit624 q → hit630 q → False :=
  fun h390 h458 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down390 h390)) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem bann390_381_624 (_rows : DoubleNear q) : ¬ hit390 q → hit381 q → hit624 q → False :=
  fun h390 h381 h624 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down390 h390)) (Strict.weak (up624 h624))) rfl

theorem bann394_403_798 (_rows : DoubleNear q) : ¬ hit394 q → hit403 q → hit798 q → False :=
  fun h394 h403 h798 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down394 h394)) (Strict.weak (up798 h798))) rfl

theorem bann394_373_723 (_rows : DoubleNear q) : ¬ hit394 q → hit373 q → hit723 q → False :=
  fun h394 h373 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down394 h394)) (Strict.weak (up723 h723))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann394_357_717 (_rows : DoubleNear q) : ¬ hit394 q → hit357 q → hit717 q → False :=
  fun h394 h357 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down394 h394)) (Strict.weak (up717 h717))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann395_650_866 (_rows : DoubleNear q) : ¬ hit395 q → hit650 q → hit866 q → False :=
  fun h395 h650 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down395 h395)) (Strict.weak (up866 h866))) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann398_392 (_rows : DoubleNear q) : ¬ hit398 q → hit392 q → False :=
  fun h398 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down398 h398)) (rowBound16 _rows)) rfl

theorem bann400_724 (_rows : DoubleNear q) : ¬ hit400 q → hit724 q → False :=
  fun h400 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down400 h400)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann400_711 (_rows : DoubleNear q) : ¬ hit400 q → hit711 q → False :=
  fun h400 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down400 h400)) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem bann400_611_729 (_rows : DoubleNear q) : ¬ hit400 q → hit611 q → hit729 q → False :=
  fun h400 h611 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down400 h400)) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann400_610_741 (_rows : DoubleNear q) : ¬ hit400 q → hit610 q → hit741 q → False :=
  fun h400 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down400 h400)) (Strict.weak (up741 h741))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_546 (_rows : DoubleNear q) : ¬ hit400 q → hit546 q → False :=
  fun h400 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down400 h400)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann400_485_624_650_864 (_rows : DoubleNear q) : ¬ hit400 q → hit485 q → hit624 q → hit650 q → hit864 q → False :=
  fun h400 _h485 _h624 h650 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down400 h400)) (Strict.weak (up864 h864))) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann400_404 (_rows : DoubleNear q) : ¬ hit400 q → hit404 q → False :=
  fun h400 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann400_403_802 (_rows : DoubleNear q) : ¬ hit400 q → hit403 q → hit802 q → False :=
  fun h400 h403 h802 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (Strict.weak (up802 h802))) rfl

theorem bann400_403_799 (_rows : DoubleNear q) : ¬ hit400 q → hit403 q → hit799 q → False :=
  fun h400 h403 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (Strict.weak (up799 h799))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann400_403_796 (_rows : DoubleNear q) : ¬ hit400 q → hit403 q → hit796 q → False :=
  fun h400 h403 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up796 h796))) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem bann400_403_582 (_rows : DoubleNear q) : ¬ hit400 q → hit403 q → hit582 q → False :=
  fun h400 h403 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem bann400_402_777 (_rows : DoubleNear q) : ¬ hit400 q → hit402 q → hit777 q → False :=
  fun h400 h402 h777 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (Strict.weak (up777 h777))) rfl

theorem bann400_399 (_rows : DoubleNear q) : ¬ hit400 q → hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound50 _rows)) rfl

theorem bann400_398_594 (_rows : DoubleNear q) : ¬ hit400 q → hit398 q → hit594 q → False :=
  fun h400 h398 h594 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down400 h400)) (Strict.weak (up594 h594))) rfl

theorem bann400_397 (_rows : DoubleNear q) : ¬ hit400 q → hit397 q → False :=
  fun h400 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down400 h400)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann400_396 (_rows : DoubleNear q) : ¬ hit400 q → hit396 q → False :=
  fun h400 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down400 h400)) (rowBound13 _rows)) rfl

theorem bann400_395 (_rows : DoubleNear q) : ¬ hit400 q → hit395 q → False :=
  fun h400 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down400 h400)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann400_394 (_rows : DoubleNear q) : ¬ hit400 q → hit394 q → False :=
  fun h400 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down400 h400)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann400_393 (_rows : DoubleNear q) : ¬ hit400 q → hit393 q → False :=
  fun h400 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down400 h400)) (rowBound14 _rows)) rfl

theorem bann400_392_583 (_rows : DoubleNear q) : ¬ hit400 q → hit392 q → hit583 q → False :=
  fun h400 h392 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down400 h400)) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem bann400_387_710 (_rows : DoubleNear q) : ¬ hit400 q → hit387 q → hit710 q → False :=
  fun h400 h387 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down400 h400)) (Strict.weak (up710 h710))) (rowBound84 _rows)) rfl

theorem bann400_378_864 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit864 q → False :=
  fun h400 h378 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (Strict.weak (up864 h864))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_378_858 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit858 q → False :=
  fun h400 h378 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (Strict.weak (up858 h858))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_378_857 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit857 q → False :=
  fun h400 h378 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (Strict.weak (up857 h857))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann400_378_519_862 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit519 q → hit862 q → False :=
  fun h400 h378 h519 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (down400 h400)) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up862 h862))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann400_378_519_859 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit519 q → hit859 q → False :=
  fun h400 h378 h519 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (down400 h400)) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up859 h859))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann400_378_519_680_861 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit519 q → hit680 q → hit861 q → False :=
  fun h400 h378 h519 _h680 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up861 h861))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann400_378_454_825 (_rows : DoubleNear q) : ¬ hit400 q → hit378 q → hit454 q → hit825 q → False :=
  fun h400 h378 h454 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (Strict.weak (up454 h454))) (Strict.weak (up825 h825))) (rowBound56 _rows)) rfl

theorem bann400_373_740_826 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit740 q → hit826 q → False :=
  fun h400 h373 h740 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (down400 h400)) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up826 h826))) rfl

theorem bann400_373_725 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit725 q → False :=
  fun h400 h373 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_373_719 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit719 q → False :=
  fun h400 h373 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (Strict.weak (up719 h719))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann400_373_715 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit715 q → False :=
  fun h400 h373 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_373_439_727 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit439 q → hit727 q → False :=
  fun h400 h373 h439 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (down400 h400)) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up727 h727))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann400_373_425_630_716 (_rows : DoubleNear q) : ¬ hit400 q → hit373 q → hit425 q → hit630 q → hit716 q → False :=
  fun h400 h373 _h425 _h630 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (Strict.weak (up716 h716))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_371_403_766 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit766 q → False :=
  fun h400 h371 h403 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann400_371_403_764 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit764 q → False :=
  fun h400 h371 h403 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann400_371_403_698 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit698 q → False :=
  fun h400 h371 h403 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up698 h698))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_371_403_695 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit695 q → False :=
  fun h400 h371 h403 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up695 h695))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound95 _rows)) rfl

theorem bann400_371_403_694 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit694 q → False :=
  fun h400 h371 h403 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up694 h694))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_371_403_692 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit692 q → False :=
  fun h400 h371 h403 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up692 h692))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem bann400_371_403_691 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit691 q → False :=
  fun h400 h371 h403 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up691 h691))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann400_371_403_689_791 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit689 q → hit791 q → False :=
  fun h400 h371 h403 h689 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up689 h689))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann400_371_403_507 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit403 q → hit507 q → False :=
  fun h400 h371 h403 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann400_371_392_692 (_rows : DoubleNear q) : ¬ hit400 q → hit371 q → hit392 q → hit692 q → False :=
  fun h400 h371 h392 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up692 h692))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann400_365_473_624 (_rows : DoubleNear q) : ¬ hit400 q → hit365 q → hit473 q → hit624 q → False :=
  fun h400 h365 h473 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down400 h400)) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann400_365_473_485_624_630 (_rows : DoubleNear q) : ¬ hit400 q → hit365 q → hit473 q → hit485 q → hit624 q → hit630 q → False :=
  fun h400 h365 h473 _h485 _h624 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down400 h400)) (Strict.weak (up473 h473))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann400_365_392_485_624 (_rows : DoubleNear q) : ¬ hit400 q → hit365 q → hit392 q → hit485 q → hit624 q → False :=
  fun h400 h365 h392 h485 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down400 h400)) (down400 h400)) (Strict.weak (up392 h392))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (rowBound94 _rows)) rfl

theorem bann400_364_403_519_850 (_rows : DoubleNear q) : ¬ hit400 q → hit364 q → hit403 q → hit519 q → hit850 q → False :=
  fun h400 h364 h403 h519 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up519 h519))) (Strict.weak (up850 h850))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann400_364_403_454 (_rows : DoubleNear q) : ¬ hit400 q → hit364 q → hit403 q → hit454 q → False :=
  fun h400 h364 h403 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up454 h454))) rfl

theorem bann400_357_545 (_rows : DoubleNear q) : ¬ hit400 q → hit357 q → hit545 q → False :=
  fun h400 h357 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down400 h400)) (Strict.weak (up545 h545))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_354_506 (_rows : DoubleNear q) : ¬ hit400 q → hit354 q → hit506 q → False :=
  fun h400 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down400 h400)) (Strict.weak (up506 h506))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann400_329_403_853 (_rows : DoubleNear q) : ¬ hit400 q → hit329 q → hit403 q → hit853 q → False :=
  fun h400 h329 h403 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up853 h853))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_329_403_845 (_rows : DoubleNear q) : ¬ hit400 q → hit329 q → hit403 q → hit845 q → False :=
  fun h400 h329 h403 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up845 h845))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_n334_346_825 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit334 q → hit346 q → hit825 q → False :=
  fun h400 h334 h346 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down400 h400)) (down334 h334)) (Strict.weak (up825 h825))) rfl

theorem bann400_n350_357_825 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit350 q → hit357 q → hit825 q → False :=
  fun h400 h350 h357 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down400 h400)) (down350 h350)) (Strict.weak (up825 h825))) rfl

theorem bann400_n357_350_387_403 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit357 q → hit350 q → hit387 q → hit403 q → False :=
  fun h400 h357 h350 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down400 h400)) (down357 h357)) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem bann400_n371_373_825 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit371 q → hit373 q → hit825 q → False :=
  fun h400 h371 h373 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (down371 h371)) (Strict.weak (up825 h825))) rfl

theorem bann400_n371_373_713 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit371 q → hit373 q → hit713 q → False :=
  fun h400 h371 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (down400 h400)) (down371 h371)) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann400_n373_378_454_826 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit373 q → hit378 q → hit454 q → hit826 q → False :=
  fun h400 h373 h378 h454 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (down400 h400)) (down373 h373)) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up826 h826))) rfl

theorem bann400_n373_371_387_403 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit373 q → hit371 q → hit387 q → hit403 q → False :=
  fun h400 h373 h371 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down373 h373)) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem bann400_n378_329_387_403 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit378 q → hit329 q → hit387 q → hit403 q → False :=
  fun h400 h378 h329 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down400 h400)) (down378 h378)) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem bann400_n387_378_454 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit387 q → hit378 q → hit454 q → False :=
  fun h400 h387 h378 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down400 h400)) (down387 h387)) (Strict.weak (up454 h454))) (rowBound86 _rows)) rfl

theorem bann400_n388_389 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit388 q → hit389 q → False :=
  fun h400 h388 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down400 h400)) (down388 h388)) (rowBound86 _rows)) rfl

theorem bann400_n395_373_718 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit395 q → hit373 q → hit718 q → False :=
  fun h400 h395 h373 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down400 h400)) (down395 h395)) (Strict.weak (up373 h373))) (Strict.weak (up718 h718))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann400_n395_371_403_689 (_rows : DoubleNear q) : ¬ hit400 q → ¬ hit395 q → hit371 q → hit403 q → hit689 q → False :=
  fun h400 _h395 h371 h403 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down400 h400)) (down400 h400)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up689 h689))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann401_n387_402_426_476 (_rows : DoubleNear q) : ¬ hit401 q → ¬ hit387 q → hit402 q → hit426 q → hit476 q → False :=
  fun h401 h387 h402 _h426 _h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (down387 h387)) (rowBound86 _rows)) rfl

theorem bann403_392_624 (_rows : DoubleNear q) : ¬ hit403 q → hit392 q → hit624 q → False :=
  fun h403 h392 h624 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down403 h403)) (Strict.weak (up624 h624))) rfl

theorem bann403_n371_373_814 (_rows : DoubleNear q) : ¬ hit403 q → ¬ hit371 q → hit373 q → hit814 q → False :=
  fun h403 h371 h373 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down403 h403)) (down371 h371)) (down371 h371)) (Strict.weak (up373 h373))) (Strict.weak (up814 h814))) rfl

theorem bann409_412 (_rows : DoubleNear q) : ¬ hit409 q → hit412 q → False :=
  fun h409 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound19 _rows)) rfl

theorem bann409_411_687 (_rows : DoubleNear q) : ¬ hit409 q → hit411 q → hit687 q → False :=
  fun h409 h411 h687 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (Strict.weak (up687 h687))) rfl

theorem bann415_425_663 (_rows : DoubleNear q) : ¬ hit415 q → hit425 q → hit663 q → False :=
  fun h415 h425 h663 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down415 h415)) (Strict.weak (up663 h663))) rfl

theorem bann415_424_552 (_rows : DoubleNear q) : ¬ hit415 q → hit424 q → hit552 q → False :=
  fun h415 h424 h552 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down415 h415)) (Strict.weak (up552 h552))) rfl

theorem bann415_423_507 (_rows : DoubleNear q) : ¬ hit415 q → hit423 q → hit507 q → False :=
  fun h415 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down415 h415)) (Strict.weak (up507 h507))) (rowBound80 _rows)) rfl

theorem bann415_422_522 (_rows : DoubleNear q) : ¬ hit415 q → hit422 q → hit522 q → False :=
  fun h415 h422 h522 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down415 h415)) (Strict.weak (up522 h522))) rfl

theorem bann415_421_507 (_rows : DoubleNear q) : ¬ hit415 q → hit421 q → hit507 q → False :=
  fun h415 h421 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down415 h415)) (Strict.weak (up507 h507))) (rowBound82 _rows)) rfl

theorem bann415_420_507 (_rows : DoubleNear q) : ¬ hit415 q → hit420 q → hit507 q → False :=
  fun h415 h420 h507 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down415 h415)) (Strict.weak (up507 h507))) rfl

theorem bann415_419_496 (_rows : DoubleNear q) : ¬ hit415 q → hit419 q → hit496 q → False :=
  fun h415 h419 h496 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down415 h415)) (Strict.weak (up496 h496))) rfl

theorem bann415_417_478_507 (_rows : DoubleNear q) : ¬ hit415 q → hit417 q → hit478 q → hit507 q → False :=
  fun h415 h417 h478 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (Strict.weak (up478 h478))) (Strict.weak (up507 h507))) rfl

theorem bann415_417_474 (_rows : DoubleNear q) : ¬ hit415 q → hit417 q → hit474 q → False :=
  fun h415 h417 h474 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (Strict.weak (up474 h474))) rfl

theorem bann415_n400_357_426_519 (_rows : DoubleNear q) : ¬ hit415 q → ¬ hit400 q → hit357 q → hit426 q → hit519 q → False :=
  fun h415 h400 h357 h426 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down415 h415)) (down400 h400)) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann416_424_557 (_rows : DoubleNear q) : ¬ hit416 q → hit424 q → hit557 q → False :=
  fun h416 h424 h557 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down416 h416)) (Strict.weak (up557 h557))) rfl

theorem bann416_422_527 (_rows : DoubleNear q) : ¬ hit416 q → hit422 q → hit527 q → False :=
  fun h416 h422 h527 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down416 h416)) (Strict.weak (up527 h527))) rfl

theorem bann416_420_512 (_rows : DoubleNear q) : ¬ hit416 q → hit420 q → hit512 q → False :=
  fun h416 h420 h512 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (Strict.weak (up512 h512))) rfl

theorem bann416_419_501 (_rows : DoubleNear q) : ¬ hit416 q → hit419 q → hit501 q → False :=
  fun h416 h419 h501 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (Strict.weak (up501 h501))) rfl

theorem bann417_334_425_492_610_624_758 (_rows : DoubleNear q) : ¬ hit417 q → hit334 q → hit425 q → hit492 q → hit610 q → hit624 q → hit758 q → False :=
  fun h417 h334 h425 h492 h610 h624 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down417 h417)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up758 h758))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann417_334_425_492_511_610_624_760 (_rows : DoubleNear q) : ¬ hit417 q → hit334 q → hit425 q → hit492 q → hit511 q → hit610 q → hit624 q → hit760 q → False :=
  fun h417 h334 h425 h492 h511 h610 h624 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down417 h417)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up760 h760))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann419_418 (_rows : DoubleNear q) : ¬ hit419 q → hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound86 _rows)) rfl

theorem bann419_417_477 (_rows : DoubleNear q) : ¬ hit419 q → hit417 q → hit477 q → False :=
  fun h419 h417 h477 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (Strict.weak (up477 h477))) rfl

theorem bann422_439_638 (_rows : DoubleNear q) : ¬ hit422 q → hit439 q → hit638 q → False :=
  fun h422 h439 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down422 h422)) (Strict.weak (up638 h638))) (rowBound16 _rows)) rfl

theorem bann422_425_668_674 (_rows : DoubleNear q) : ¬ hit422 q → hit425 q → hit668 q → hit674 q → False :=
  fun h422 h425 h668 _h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (Strict.weak (up668 h668))) (rowBound86 _rows)) rfl

theorem bann422_425_485_638 (_rows : DoubleNear q) : ¬ hit422 q → hit425 q → hit485 q → hit638 q → False :=
  fun h422 h425 h485 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (Strict.weak (up485 h485))) (Strict.weak (up638 h638))) rfl

theorem bann422_425_439_669 (_rows : DoubleNear q) : ¬ hit422 q → hit425 q → hit439 q → hit669 q → False :=
  fun h422 h425 h439 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (Strict.weak (up439 h439))) (Strict.weak (up669 h669))) rfl

theorem bann422_421 (_rows : DoubleNear q) : ¬ hit422 q → hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound86 _rows)) rfl

theorem bann422_417_481 (_rows : DoubleNear q) : ¬ hit422 q → hit417 q → hit481 q → False :=
  fun h422 h417 h481 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down422 h422)) (Strict.weak (up481 h481))) rfl

theorem bann422_346_425_835 (_rows : DoubleNear q) : ¬ hit422 q → hit346 q → hit425 q → hit835 q → False :=
  fun h422 h346 h425 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down422 h422)) (Strict.weak (up425 h425))) (Strict.weak (up835 h835))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann422_343 (_rows : DoubleNear q) : ¬ hit422 q → hit343 q → False :=
  fun h422 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down422 h422)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann422_334_426_454 (_rows : DoubleNear q) : ¬ hit422 q → hit334 q → hit426 q → hit454 q → False :=
  fun h422 h334 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n329_334_426 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit329 q → hit334 q → hit426 q → False :=
  fun h422 h329 h334 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (down329 h329)) (Strict.weak (up426 h426))) (rowBound84 _rows)) rfl

theorem bann422_n347_346_426_802_825 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit347 q → hit346 q → hit426 q → hit802 q → hit825 q → False :=
  fun h422 h347 h346 h426 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down422 h422)) (down347 h347)) (Strict.weak (up346 h346))) (Strict.weak (up426 h426))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n347_334_400_426_594_596 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit347 q → hit334 q → hit400 q → hit426 q → hit594 q → hit596 q → False :=
  fun h422 h347 h334 h400 h426 h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (down347 h347)) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up596 h596))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n347_334_400_426_587_594 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit347 q → hit334 q → hit400 q → hit426 q → hit587 q → hit594 q → False :=
  fun h422 h347 h334 h400 h426 h587 _h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up587 h587))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n347_334_390_400_426_594 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit347 q → hit334 q → hit390 q → hit400 q → hit426 q → hit594 q → False :=
  fun h422 h347 h334 h390 h400 h426 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (down422 h422)) (down347 h347)) (down347 h347)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n347_334_387_400_426 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit347 q → hit334 q → hit387 q → hit400 q → hit426 q → False :=
  fun h422 h347 h334 h387 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down422 h422)) (down347 h347)) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann422_n378_346_426 (_rows : DoubleNear q) : ¬ hit422 q → ¬ hit378 q → hit346 q → hit426 q → False :=
  fun h422 h378 h346 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down422 h422)) (down378 h378)) (Strict.weak (up426 h426))) (rowBound84 _rows)) rfl

theorem bann424_425_439_672 (_rows : DoubleNear q) : ¬ hit424 q → hit425 q → hit439 q → hit672 q → False :=
  fun h424 h425 h439 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (Strict.weak (up439 h439))) (Strict.weak (up672 h672))) rfl

theorem bann425_630 (_rows : DoubleNear q) : ¬ hit425 q → hit630 q → False :=
  fun h425 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down425 h425)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann425_417_439 (_rows : DoubleNear q) : ¬ hit425 q → hit417 q → hit439 q → False :=
  fun h425 h417 h439 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down425 h425)) (Strict.weak (up439 h439))) rfl

theorem bann425_416 (_rows : DoubleNear q) : ¬ hit425 q → hit416 q → False :=
  fun h425 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down425 h425)) (rowBound86 _rows)) rfl

theorem bann425_415_716 (_rows : DoubleNear q) : ¬ hit425 q → hit415 q → hit716 q → False :=
  fun h425 h415 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down425 h425)) (Strict.weak (up415 h415))) (Strict.weak (up716 h716))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann426_650 (_rows : DoubleNear q) : ¬ hit426 q → hit650 q → False :=
  fun h426 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down426 h426)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann426_369 (_rows : DoubleNear q) : ¬ hit426 q → hit369 q → False :=
  fun h426 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down426 h426)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann428_438_551 (_rows : DoubleNear q) : ¬ hit428 q → hit438 q → hit551 q → False :=
  fun h428 h438 h551 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down428 h428)) (Strict.weak (up551 h551))) rfl

theorem bann428_436_521 (_rows : DoubleNear q) : ¬ hit428 q → hit436 q → hit521 q → False :=
  fun h428 h436 h521 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down428 h428)) (Strict.weak (up521 h521))) rfl

theorem bann429_436_522 (_rows : DoubleNear q) : ¬ hit429 q → hit436 q → hit522 q → False :=
  fun h429 h436 h522 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down429 h429)) (Strict.weak (up522 h522))) rfl

theorem bann439_485_630 (_rows : DoubleNear q) : ¬ hit439 q → hit485 q → hit630 q → False :=
  fun h439 h485 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down439 h439)) (Strict.weak (up630 h630))) (rowBound16 _rows)) rfl

theorem bann439_440_802 (_rows : DoubleNear q) : ¬ hit439 q → hit440 q → hit802 q → False :=
  fun h439 h440 h802 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down439 h439)) (Strict.weak (up802 h802))) rfl

theorem bann439_438_557 (_rows : DoubleNear q) : ¬ hit439 q → hit438 q → hit557 q → False :=
  fun h439 h438 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (Strict.weak (up557 h557))) (rowBound91 _rows)) rfl

theorem bann439_438_552 (_rows : DoubleNear q) : ¬ hit439 q → hit438 q → hit552 q → False :=
  fun h439 h438 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (Strict.weak (up552 h552))) (rowBound97 _rows)) rfl

theorem bann439_437 (_rows : DoubleNear q) : ¬ hit439 q → hit437 q → False :=
  fun h439 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann439_436_527 (_rows : DoubleNear q) : ¬ hit439 q → hit436 q → hit527 q → False :=
  fun h439 h436 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down439 h439)) (Strict.weak (up527 h527))) (rowBound91 _rows)) rfl

theorem bann439_435 (_rows : DoubleNear q) : ¬ hit439 q → hit435 q → False :=
  fun h439 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down439 h439)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann439_434 (_rows : DoubleNear q) : ¬ hit439 q → hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down439 h439)) (rowBound10 _rows)) rfl

theorem bann439_433_519 (_rows : DoubleNear q) : ¬ hit439 q → hit433 q → hit519 q → False :=
  fun h439 h433 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down439 h439)) (down439 h439)) (Strict.weak (up519 h519))) rfl

theorem bann439_432 (_rows : DoubleNear q) : ¬ hit439 q → hit432 q → False :=
  fun h439 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down439 h439)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann439_431 (_rows : DoubleNear q) : ¬ hit439 q → hit431 q → False :=
  fun h439 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down439 h439)) (rowBound91 _rows)) rfl

theorem bann439_429 (_rows : DoubleNear q) : ¬ hit439 q → hit429 q → False :=
  fun h439 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down439 h439)) (rowBound97 _rows)) rfl

theorem bann439_428 (_rows : DoubleNear q) : ¬ hit439 q → hit428 q → False :=
  fun h439 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down439 h439)) (rowBound95 _rows)) rfl

theorem bann439_418_519 (_rows : DoubleNear q) : ¬ hit439 q → hit418 q → hit519 q → False :=
  fun h439 h418 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down439 h439)) (Strict.weak (up519 h519))) (rowBound100 _rows)) rfl

theorem bann439_373_433_680 (_rows : DoubleNear q) : ¬ hit439 q → hit373 q → hit433 q → hit680 q → False :=
  fun h439 h373 h433 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down439 h439)) (Strict.weak (up433 h433))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann439_365_485 (_rows : DoubleNear q) : ¬ hit439 q → hit365 q → hit485 q → False :=
  fun h439 h365 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down439 h439)) (Strict.weak (up485 h485))) (rowBound56 _rows)) rfl

theorem bann439_n417_425 (_rows : DoubleNear q) : ¬ hit439 q → ¬ hit417 q → hit425 q → False :=
  fun h439 h417 h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down439 h439)) (down417 h417)) rfl

theorem bann439_n422_436 (_rows : DoubleNear q) : ¬ hit439 q → ¬ hit422 q → hit436 q → False :=
  fun h439 h422 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down439 h439)) (down422 h422)) (rowBound16 _rows)) rfl

theorem bann441_449_522 (_rows : DoubleNear q) : ¬ hit441 q → hit449 q → hit522 q → False :=
  fun h441 h449 h522 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down441 h441)) (Strict.weak (up522 h522))) rfl

theorem bann448_395_474 (_rows : DoubleNear q) : ¬ hit448 q → hit395 q → hit474 q → False :=
  fun h448 h395 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down448 h448)) (Strict.weak (up474 h474))) (rowBound92 _rows)) rfl

theorem bann454_487 (_rows : DoubleNear q) : ¬ hit454 q → hit487 q → False :=
  fun h454 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down454 h454)) (rowBound92 _rows)) (rowBound16 _rows)) rfl

theorem bann454_451 (_rows : DoubleNear q) : ¬ hit454 q → hit451 q → False :=
  fun h454 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down454 h454)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann454_448 (_rows : DoubleNear q) : ¬ hit454 q → hit448 q → False :=
  fun h454 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down454 h454)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann454_443 (_rows : DoubleNear q) : ¬ hit454 q → hit443 q → False :=
  fun h454 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down454 h454)) (rowBound91 _rows)) rfl

theorem bann454_439 (_rows : DoubleNear q) : ¬ hit454 q → hit439 q → False :=
  fun h454 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down454 h454)) (rowBound90 _rows)) rfl

theorem bann454_377_485 (_rows : DoubleNear q) : ¬ hit454 q → hit377 q → hit485 q → False :=
  fun h454 h377 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down454 h454)) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann454_371_390_400_777_791 (_rows : DoubleNear q) : ¬ hit454 q → hit371 q → hit390 q → hit400 q → hit777 q → hit791 q → False :=
  fun h454 h371 h390 h400 h777 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down454 h454)) (Strict.weak (up371 h371))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up777 h777))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann454_371_381_400_791 (_rows : DoubleNear q) : ¬ hit454 q → hit371 q → hit381 q → hit400 q → hit791 q → False :=
  fun h454 h371 h381 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down454 h454)) (down454 h454)) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann454_346_519 (_rows : DoubleNear q) : ¬ hit454 q → hit346 q → hit519 q → False :=
  fun h454 h346 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down454 h454)) (Strict.weak (up519 h519))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann454_n358_400_592 (_rows : DoubleNear q) : ¬ hit454 q → ¬ hit358 q → hit400 q → hit592 q → False :=
  fun h454 h358 h400 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down454 h454)) (down358 h358)) (Strict.weak (up592 h592))) (rowBound16 _rows)) rfl

theorem bann454_n358_357 (_rows : DoubleNear q) : ¬ hit454 q → ¬ hit358 q → hit357 q → False :=
  fun h454 h358 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down454 h454)) (down358 h358)) (rowBound86 _rows)) rfl

theorem bann454_n374_611 (_rows : DoubleNear q) : ¬ hit454 q → ¬ hit374 q → hit611 q → False :=
  fun h454 h374 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down454 h454)) (down374 h374)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann454_n387_388_400_791 (_rows : DoubleNear q) : ¬ hit454 q → ¬ hit387 q → hit388 q → hit400 q → hit791 q → False :=
  fun h454 h387 h388 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down454 h454)) (down387 h387)) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) rfl

theorem bann454_n417_400_584 (_rows : DoubleNear q) : ¬ hit454 q → ¬ hit417 q → hit400 q → hit584 q → False :=
  fun h454 h417 h400 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down454 h454)) (down417 h417)) (Strict.weak (up584 h584))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann473_484_551 (_rows : DoubleNear q) : ¬ hit473 q → hit484 q → hit551 q → False :=
  fun h473 h484 h551 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down473 h473)) (Strict.weak (up551 h551))) rfl

theorem bann473_481_521 (_rows : DoubleNear q) : ¬ hit473 q → hit481 q → hit521 q → False :=
  fun h473 h481 h521 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down473 h473)) (Strict.weak (up521 h521))) rfl

theorem bann473_478_506 (_rows : DoubleNear q) : ¬ hit473 q → hit478 q → hit506 q → False :=
  fun h473 h478 h506 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (Strict.weak (up506 h506))) rfl

theorem bann473_477_495 (_rows : DoubleNear q) : ¬ hit473 q → hit477 q → hit495 q → False :=
  fun h473 h477 h495 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down473 h473)) (Strict.weak (up495 h495))) rfl

theorem bann474_484_552 (_rows : DoubleNear q) : ¬ hit474 q → hit484 q → hit552 q → False :=
  fun h474 h484 h552 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down474 h474)) (Strict.weak (up552 h552))) rfl

theorem bann474_481_522 (_rows : DoubleNear q) : ¬ hit474 q → hit481 q → hit522 q → False :=
  fun h474 h481 h522 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down474 h474)) (Strict.weak (up522 h522))) rfl

theorem bann474_478_507 (_rows : DoubleNear q) : ¬ hit474 q → hit478 q → hit507 q → False :=
  fun h474 h478 h507 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down474 h474)) (Strict.weak (up507 h507))) rfl

theorem bann474_477_496 (_rows : DoubleNear q) : ¬ hit474 q → hit477 q → hit496 q → False :=
  fun h474 h477 h496 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down474 h474)) (Strict.weak (up496 h496))) rfl

theorem bann474_371_409_425_476_522 (_rows : DoubleNear q) : ¬ hit474 q → hit371 q → hit409 q → hit425 q → hit476 q → hit522 q → False :=
  fun h474 h371 h409 h425 h476 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down474 h474)) (Strict.weak (up409 h409))) (Strict.weak (up425 h425))) (Strict.weak (up476 h476))) (Strict.weak (up522 h522))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann474_n417_415 (_rows : DoubleNear q) : ¬ hit474 q → ¬ hit417 q → hit415 q → False :=
  fun h474 h417 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down474 h474)) (down417 h417)) rfl

theorem bann476_487_680 (_rows : DoubleNear q) : ¬ hit476 q → hit487 q → hit680 q → False :=
  fun h476 h487 h680 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down476 h476)) (Strict.weak (up680 h680))) rfl

theorem bann476_484_556 (_rows : DoubleNear q) : ¬ hit476 q → hit484 q → hit556 q → False :=
  fun h476 h484 h556 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down476 h476)) (Strict.weak (up556 h556))) rfl

theorem bann476_481_530_680 (_rows : DoubleNear q) : ¬ hit476 q → hit481 q → hit530 q → hit680 q → False :=
  fun h476 h481 h530 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (Strict.weak (up530 h530))) (Strict.weak (up680 h680))) rfl

theorem bann476_481_526 (_rows : DoubleNear q) : ¬ hit476 q → hit481 q → hit526 q → False :=
  fun h476 h481 h526 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (Strict.weak (up526 h526))) rfl

theorem bann476_478_511 (_rows : DoubleNear q) : ¬ hit476 q → hit478 q → hit511 q → False :=
  fun h476 h478 h511 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (Strict.weak (up511 h511))) rfl

theorem bann476_477_500 (_rows : DoubleNear q) : ¬ hit476 q → hit477 q → hit500 q → False :=
  fun h476 h477 h500 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (Strict.weak (up500 h500))) rfl

theorem bann476_475_624 (_rows : DoubleNear q) : ¬ hit476 q → hit475 q → hit624 q → False :=
  fun h476 h475 h624 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (Strict.weak (up624 h624))) rfl

theorem bann476_474_620 (_rows : DoubleNear q) : ¬ hit476 q → hit474 q → hit620 q → False :=
  fun h476 h474 h620 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down476 h476)) (Strict.weak (up620 h620))) rfl

theorem bann476_473_594 (_rows : DoubleNear q) : ¬ hit476 q → hit473 q → hit594 q → False :=
  fun h476 h473 h594 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down476 h476)) (Strict.weak (up594 h594))) rfl

theorem bann476_473_485_599 (_rows : DoubleNear q) : ¬ hit476 q → hit473 q → hit485 q → hit599 q → False :=
  fun _h476 h473 _h485 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up599 h599))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann476_454_610_759 (_rows : DoubleNear q) : ¬ hit476 q → hit454 q → hit610 q → hit759 q → False :=
  fun h476 h454 h610 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down476 h476)) (Strict.weak (up610 h610))) (Strict.weak (up759 h759))) (rowBound56 _rows)) rfl

theorem bann476_371_474_485_624_715 (_rows : DoubleNear q) : ¬ hit476 q → hit371 q → hit474 q → hit485 q → hit624 q → hit715 q → False :=
  fun h476 h371 h474 _h485 h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down476 h476)) (down476 h476)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann476_371_474_485_624_714 (_rows : DoubleNear q) : ¬ hit476 q → hit371 q → hit474 q → hit485 q → hit624 q → hit714 q → False :=
  fun h476 h371 h474 _h485 h624 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down476 h476)) (down476 h476)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann476_371_474_485_624_712 (_rows : DoubleNear q) : ¬ hit476 q → hit371 q → hit474 q → hit485 q → hit624 q → hit712 q → False :=
  fun h476 h371 h474 _h485 h624 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down476 h476)) (down476 h476)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up712 h712))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann476_371_373_759_791 (_rows : DoubleNear q) : ¬ hit476 q → hit371 q → hit373 q → hit759 q → hit791 q → False :=
  fun h476 h371 h373 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down476 h476)) (Strict.weak (up373 h373))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann476_n378_611_759 (_rows : DoubleNear q) : ¬ hit476 q → ¬ hit378 q → hit611 q → hit759 q → False :=
  fun h476 h378 h611 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down476 h476)) (down378 h378)) (Strict.weak (up759 h759))) rfl

theorem bann476_n415_426_474_610_624_713 (_rows : DoubleNear q) : ¬ hit476 q → ¬ hit415 q → hit426 q → hit474 q → hit610 q → hit624 q → hit713 q → False :=
  fun h476 h415 h426 h474 h610 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down476 h476)) (down476 h476)) (down415 h415)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann477_365_473_586 (_rows : DoubleNear q) : ¬ hit477 q → hit365 q → hit473 q → hit586 q → False :=
  fun h477 h365 h473 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down477 h477)) (Strict.weak (up365 h365))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann478_406_685 (_rows : DoubleNear q) : ¬ hit478 q → hit406 q → hit685 q → False :=
  fun h478 h406 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down478 h478)) (Strict.weak (up685 h685))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann478_373_477_680 (_rows : DoubleNear q) : ¬ hit478 q → hit373 q → hit477 q → hit680 q → False :=
  fun h478 h373 h477 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down478 h478)) (Strict.weak (up477 h477))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann478_371_477_624 (_rows : DoubleNear q) : ¬ hit478 q → hit371 q → hit477 q → hit624 q → False :=
  fun h478 h371 h477 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down478 h478)) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann478_350_481_624 (_rows : DoubleNear q) : ¬ hit478 q → hit350 q → hit481 q → hit624 q → False :=
  fun h478 h350 h481 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down478 h478)) (Strict.weak (up481 h481))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann485_487 (_rows : DoubleNear q) : ¬ hit485 q → hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound11 _rows)) rfl

theorem bann485_486 (_rows : DoubleNear q) : ¬ hit485 q → hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound19 _rows)) rfl

theorem bann485_483 (_rows : DoubleNear q) : ¬ hit485 q → hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann485_479 (_rows : DoubleNear q) : ¬ hit485 q → hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down485 h485)) (rowBound17 _rows)) rfl

theorem bann485_478 (_rows : DoubleNear q) : ¬ hit485 q → hit478 q → False :=
  fun h485 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down485 h485)) (rowBound10 _rows)) rfl

theorem bann485_476 (_rows : DoubleNear q) : ¬ hit485 q → hit476 q → False :=
  fun h485 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down485 h485)) (rowBound86 _rows)) rfl

theorem bann485_475 (_rows : DoubleNear q) : ¬ hit485 q → hit475 q → False :=
  fun h485 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down485 h485)) (rowBound12 _rows)) rfl

theorem bann485_474 (_rows : DoubleNear q) : ¬ hit485 q → hit474 q → False :=
  fun h485 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down485 h485)) (rowBound97 _rows)) rfl

theorem bann485_473 (_rows : DoubleNear q) : ¬ hit485 q → hit473 q → False :=
  fun h485 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down485 h485)) (rowBound95 _rows)) rfl

theorem bann485_439_674 (_rows : DoubleNear q) : ¬ hit485 q → hit439 q → hit674 q → False :=
  fun h485 h439 h674 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down485 h485)) (Strict.weak (up674 h674))) rfl

theorem bann485_371_454_759 (_rows : DoubleNear q) : ¬ hit485 q → hit371 q → hit454 q → hit759 q → False :=
  fun h485 h371 h454 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down485 h485)) (Strict.weak (up454 h454))) (Strict.weak (up759 h759))) (rowBound56 _rows)) rfl

theorem bann485_371_413_439_835 (_rows : DoubleNear q) : ¬ hit485 q → hit371 q → hit413 q → hit439 q → hit835 q → False :=
  fun h485 h371 h413 h439 _h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down485 h485)) (Strict.weak (up371 h371))) (Strict.weak (up413 h413))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem bann487_477_504 (_rows : DoubleNear q) : ¬ hit487 q → hit477 q → hit504 q → False :=
  fun h487 h477 h504 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down487 h487)) (Strict.weak (up504 h504))) rfl

theorem bann492_494 (_rows : DoubleNear q) : ¬ hit492 q → hit494 q → False :=
  fun h492 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound11 _rows)) rfl

theorem bann492_493 (_rows : DoubleNear q) : ¬ hit492 q → hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound19 _rows)) rfl

theorem bann492_491 (_rows : DoubleNear q) : ¬ hit492 q → hit491 q → False :=
  fun h492 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann492_490 (_rows : DoubleNear q) : ¬ hit492 q → hit490 q → False :=
  fun h492 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound18 _rows)) rfl

theorem bann492_489 (_rows : DoubleNear q) : ¬ hit492 q → hit489 q → False :=
  fun h492 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down492 h492)) (rowBound86 _rows)) rfl

theorem bann492_488 (_rows : DoubleNear q) : ¬ hit492 q → hit488 q → False :=
  fun h492 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down492 h492)) (rowBound12 _rows)) rfl

theorem bann498_371_511 (_rows : DoubleNear q) : ¬ hit498 q → hit371 q → hit511 q → False :=
  fun h498 h371 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down498 h498)) (Strict.weak (up511 h511))) (rowBound56 _rows)) rfl

theorem bann500_499_624 (_rows : DoubleNear q) : ¬ hit500 q → hit499 q → hit624 q → False :=
  fun h500 h499 h624 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (Strict.weak (up624 h624))) rfl

theorem bann500_373_511 (_rows : DoubleNear q) : ¬ hit500 q → hit373 q → hit511 q → False :=
  fun h500 h373 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down500 h500)) (Strict.weak (up511 h511))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann501_500_630 (_rows : DoubleNear q) : ¬ hit501 q → hit500 q → hit630 q → False :=
  fun h501 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (Strict.weak (up630 h630))) (rowBound16 _rows)) rfl

theorem bann501_371_624_630 (_rows : DoubleNear q) : ¬ hit501 q → hit371 q → hit624 q → hit630 q → False :=
  fun h501 h371 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down501 h501)) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann506_n478_473 (_rows : DoubleNear q) : ¬ hit506 q → ¬ hit478 q → hit473 q → False :=
  fun h506 h478 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down506 h506)) (down478 h478)) rfl

theorem bann507_519_701 (_rows : DoubleNear q) : ¬ hit507 q → hit519 q → hit701 q → False :=
  fun h507 h519 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down507 h507)) (Strict.weak (up701 h701))) (rowBound56 _rows)) rfl

theorem bann507_513_594 (_rows : DoubleNear q) : ¬ hit507 q → hit513 q → hit594 q → False :=
  fun h507 h513 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down507 h507)) (Strict.weak (up594 h594))) (rowBound56 _rows)) rfl

theorem bann507_415_511 (_rows : DoubleNear q) : ¬ hit507 q → hit415 q → hit511 q → False :=
  fun h507 h415 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down507 h507)) (Strict.weak (up511 h511))) (rowBound100 _rows)) rfl

theorem bann507_415_510_624 (_rows : DoubleNear q) : ¬ hit507 q → hit415 q → hit510 q → hit624 q → False :=
  fun h507 h415 h510 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down507 h507)) (Strict.weak (up510 h510))) (rowBound90 _rows)) rfl

theorem bann507_n416_415_512 (_rows : DoubleNear q) : ¬ hit507 q → ¬ hit416 q → hit415 q → hit512 q → False :=
  fun h507 h416 h415 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down507 h507)) (down416 h416)) (Strict.weak (up512 h512))) rfl

theorem bann507_n476_474_511 (_rows : DoubleNear q) : ¬ hit507 q → ¬ hit476 q → hit474 q → hit511 q → False :=
  fun h507 h476 h474 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down507 h507)) (down476 h476)) (Strict.weak (up511 h511))) rfl

theorem bann507_n478_474 (_rows : DoubleNear q) : ¬ hit507 q → ¬ hit478 q → hit474 q → False :=
  fun h507 h478 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down507 h507)) (down478 h478)) rfl

theorem bann511_516_687 (_rows : DoubleNear q) : ¬ hit511 q → hit516 q → hit687 q → False :=
  fun h511 h516 h687 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down511 h511)) (Strict.weak (up687 h687))) rfl

theorem bann511_515_680 (_rows : DoubleNear q) : ¬ hit511 q → hit515 q → hit680 q → False :=
  fun h511 h515 h680 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (Strict.weak (up680 h680))) rfl

theorem bann511_512_674 (_rows : DoubleNear q) : ¬ hit511 q → hit512 q → hit674 q → False :=
  fun h511 h512 h674 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down511 h511)) (Strict.weak (up674 h674))) rfl

theorem bann511_510_624 (_rows : DoubleNear q) : ¬ hit511 q → hit510 q → hit624 q → False :=
  fun h511 h510 h624 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (Strict.weak (up624 h624))) rfl

theorem bann511_507_715 (_rows : DoubleNear q) : ¬ hit511 q → hit507 q → hit715 q → False :=
  fun h511 h507 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (Strict.weak (up715 h715))) (rowBound84 _rows)) rfl

theorem bann511_507_620 (_rows : DoubleNear q) : ¬ hit511 q → hit507 q → hit620 q → False :=
  fun h511 h507 h620 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (Strict.weak (up620 h620))) rfl

theorem bann511_506_594 (_rows : DoubleNear q) : ¬ hit511 q → hit506 q → hit594 q → False :=
  fun h511 h506 h594 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down511 h511)) (Strict.weak (up594 h594))) rfl

theorem bann511_n388_371_507_624 (_rows : DoubleNear q) : ¬ hit511 q → ¬ hit388 q → hit371 q → hit507 q → hit624 q → False :=
  fun h511 h388 h371 h507 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down511 h511)) (down511 h511)) (down388 h388)) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann519_520 (_rows : DoubleNear q) : ¬ hit519 q → hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down519 h519)) (rowBound11 _rows)) rfl

theorem bann519_518 (_rows : DoubleNear q) : ¬ hit519 q → hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down519 h519)) (rowBound86 _rows)) rfl

theorem bann519_517 (_rows : DoubleNear q) : ¬ hit519 q → hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down519 h519)) (rowBound12 _rows)) rfl

theorem bann519_425_485_500 (_rows : DoubleNear q) : ¬ hit519 q → hit425 q → hit485 q → hit500 q → False :=
  fun h519 h425 h485 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down519 h519)) (Strict.weak (up485 h485))) (Strict.weak (up500 h500))) (rowBound100 _rows)) rfl

theorem bann519_371_454 (_rows : DoubleNear q) : ¬ hit519 q → hit371 q → hit454 q → False :=
  fun h519 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down519 h519)) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann519_371_439_624 (_rows : DoubleNear q) : ¬ hit519 q → hit371 q → hit439 q → hit624 q → False :=
  fun h519 h371 h439 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down519 h519)) (Strict.weak (up439 h439))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann519_n329_371 (_rows : DoubleNear q) : ¬ hit519 q → ¬ hit329 q → hit371 q → False :=
  fun h519 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down519 h519)) (down329 h329)) (rowBound10 _rows)) rfl

theorem bann519_n337_365_485 (_rows : DoubleNear q) : ¬ hit519 q → ¬ hit337 q → hit365 q → hit485 q → False :=
  fun h519 h337 h365 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down519 h519)) (down337 h337)) (Strict.weak (up485 h485))) rfl

theorem bann519_n378_373 (_rows : DoubleNear q) : ¬ hit519 q → ¬ hit378 q → hit373 q → False :=
  fun h519 h378 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down519 h519)) (down378 h378)) (rowBound10 _rows)) rfl

theorem bann522_354_507_526 (_rows : DoubleNear q) : ¬ hit522 q → hit354 q → hit507 q → hit526 q → False :=
  fun h522 h354 h507 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down522 h522)) (Strict.weak (up507 h507))) (Strict.weak (up526 h526))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann522_n329_416_512_610_649_766 (_rows : DoubleNear q) : ¬ hit522 q → ¬ hit329 q → hit416 q → hit512 q → hit610 q → hit649 q → hit766 q → False :=
  fun h522 h329 h416 h512 h610 h649 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down522 h522)) (down329 h329)) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann526_528 (_rows : DoubleNear q) : ¬ hit526 q → hit528 q → False :=
  fun h526 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down526 h526)) (rowBound18 _rows)) rfl

theorem bann526_527_674 (_rows : DoubleNear q) : ¬ hit526 q → hit527 q → hit674 q → False :=
  fun h526 h527 h674 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down526 h526)) (Strict.weak (up674 h674))) rfl

theorem bann526_525_624 (_rows : DoubleNear q) : ¬ hit526 q → hit525 q → hit624 q → False :=
  fun h526 h525 h624 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (Strict.weak (up624 h624))) rfl

theorem bann526_521_594 (_rows : DoubleNear q) : ¬ hit526 q → hit521 q → hit594 q → False :=
  fun h526 h521 h594 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down526 h526)) (Strict.weak (up594 h594))) rfl

theorem bann526_371_531_624_791 (_rows : DoubleNear q) : ¬ hit526 q → hit371 q → hit531 q → hit624 q → hit791 q → False :=
  fun h526 h371 h531 h624 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down526 h526)) (Strict.weak (up531 h531))) (Strict.weak (up624 h624))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann526_357_511_680 (_rows : DoubleNear q) : ¬ hit526 q → hit357 q → hit511 q → hit680 q → False :=
  fun h526 h357 h511 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down526 h526)) (Strict.weak (up511 h511))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann526_350_511_624 (_rows : DoubleNear q) : ¬ hit526 q → hit350 q → hit511 q → hit624 q → False :=
  fun h526 h350 h511 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down526 h526)) (Strict.weak (up511 h511))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann536_350_519 (_rows : DoubleNear q) : ¬ hit536 q → hit350 q → hit519 q → False :=
  fun h536 h350 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down536 h536)) (Strict.weak (up519 h519))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann536_n343_373_791_794_825 (_rows : DoubleNear q) : ¬ hit536 q → ¬ hit343 q → hit373 q → hit791 q → hit794 q → hit825 q → False :=
  fun h536 h343 h373 h791 h794 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down536 h536)) (down343 h343)) (Strict.weak (up373 h373))) (Strict.weak (up791 h791))) (Strict.weak (up794 h794))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann536_n343_371_439 (_rows : DoubleNear q) : ¬ hit536 q → ¬ hit343 q → hit371 q → hit439 q → False :=
  fun h536 h343 h371 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down536 h536)) (down343 h343)) (Strict.weak (up439 h439))) (rowBound100 _rows)) rfl

theorem bann537_485_501 (_rows : DoubleNear q) : ¬ hit537 q → hit485 q → hit501 q → False :=
  fun h537 h485 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down537 h537)) (Strict.weak (up501 h501))) (rowBound82 _rows)) rfl

theorem bann537_439_500 (_rows : DoubleNear q) : ¬ hit537 q → hit439 q → hit500 q → False :=
  fun h537 h439 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down537 h537)) (Strict.weak (up500 h500))) (rowBound82 _rows)) rfl

theorem bann537_n337_350_439_624 (_rows : DoubleNear q) : ¬ hit537 q → ¬ hit337 q → hit350 q → hit439 q → hit624 q → False :=
  fun h537 h337 h350 h439 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down537 h537)) (down337 h337)) (Strict.weak (up439 h439))) (rowBound90 _rows)) rfl

theorem bann537_n343_371_454 (_rows : DoubleNear q) : ¬ hit537 q → ¬ hit343 q → hit371 q → hit454 q → False :=
  fun h537 h343 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down537 h537)) (down343 h343)) (Strict.weak (up454 h454))) rfl

theorem bann540_538 (_rows : DoubleNear q) : ¬ hit540 q → hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound18 _rows)) rfl

theorem bann540_537 (_rows : DoubleNear q) : ¬ hit540 q → hit537 q → False :=
  fun h540 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down540 h540)) (rowBound86 _rows)) rfl

theorem bann540_519 (_rows : DoubleNear q) : ¬ hit540 q → hit519 q → False :=
  fun h540 h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down540 h540)) (rowBound82 _rows)) rfl

theorem bann543_371_506 (_rows : DoubleNear q) : ¬ hit543 q → hit371 q → hit506 q → False :=
  fun h543 h371 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down543 h543)) (Strict.weak (up506 h506))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann544_543_624 (_rows : DoubleNear q) : ¬ hit544 q → hit543 q → hit624 q → False :=
  fun h544 h543 h624 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (Strict.weak (up624 h624))) rfl

theorem bann544_n386_373 (_rows : DoubleNear q) : ¬ hit544 q → ¬ hit386 q → hit373 q → False :=
  fun h544 h386 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down544 h544)) (down386 h386)) rfl

theorem bann545_546 (_rows : DoubleNear q) : ¬ hit545 q → hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down545 h545)) (rowBound11 _rows)) rfl

theorem bann545_544 (_rows : DoubleNear q) : ¬ hit545 q → hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound86 _rows)) rfl

theorem bann545_n522_511 (_rows : DoubleNear q) : ¬ hit545 q → ¬ hit522 q → hit511 q → False :=
  fun h545 h522 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down545 h545)) (down522 h522)) rfl

theorem bann549_550 (_rows : DoubleNear q) : ¬ hit549 q → hit550 q → False :=
  fun h549 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down549 h549)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann549_548 (_rows : DoubleNear q) : ¬ hit549 q → hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound86 _rows)) rfl

theorem bann552_415_556 (_rows : DoubleNear q) : ¬ hit552 q → hit415 q → hit556 q → False :=
  fun h552 h415 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down552 h552)) (Strict.weak (up556 h556))) (rowBound100 _rows)) rfl

theorem bann552_387_554 (_rows : DoubleNear q) : ¬ hit552 q → hit387 q → hit554 q → False :=
  fun h552 h387 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down552 h552)) (Strict.weak (up554 h554))) (rowBound56 _rows)) rfl

theorem bann552_346_511_802 (_rows : DoubleNear q) : ¬ hit552 q → hit346 q → hit511 q → hit802 q → False :=
  fun h552 h346 h511 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down552 h552)) (Strict.weak (up511 h511))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann552_334_386 (_rows : DoubleNear q) : ¬ hit552 q → hit334 q → hit386 q → False :=
  fun h552 h334 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down552 h552)) (Strict.weak (up334 h334))) (Strict.weak (up386 h386))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann554_334_511 (_rows : DoubleNear q) : ¬ hit554 q → hit334 q → hit511 q → False :=
  fun h554 h334 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down554 h554)) (Strict.weak (up511 h511))) (rowBound56 _rows)) rfl

theorem bann556_561_687 (_rows : DoubleNear q) : ¬ hit556 q → hit561 q → hit687 q → False :=
  fun h556 h561 h687 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down556 h556)) (Strict.weak (up687 h687))) rfl

theorem bann556_560_680 (_rows : DoubleNear q) : ¬ hit556 q → hit560 q → hit680 q → False :=
  fun h556 h560 h680 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down556 h556)) (Strict.weak (up680 h680))) rfl

theorem bann556_559_680 (_rows : DoubleNear q) : ¬ hit556 q → hit559 q → hit680 q → False :=
  fun h556 h559 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down556 h556)) (Strict.weak (up680 h680))) (rowBound100 _rows)) rfl

theorem bann556_558 (_rows : DoubleNear q) : ¬ hit556 q → hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down556 h556)) (rowBound17 _rows)) rfl

theorem bann556_557_674 (_rows : DoubleNear q) : ¬ hit556 q → hit557 q → hit674 q → False :=
  fun h556 h557 h674 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (Strict.weak (up674 h674))) rfl

theorem bann556_555_624 (_rows : DoubleNear q) : ¬ hit556 q → hit555 q → hit624 q → False :=
  fun h556 h555 h624 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (Strict.weak (up624 h624))) rfl

theorem bann556_552_715 (_rows : DoubleNear q) : ¬ hit556 q → hit552 q → hit715 q → False :=
  fun h556 h552 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (Strict.weak (up715 h715))) (rowBound84 _rows)) rfl

theorem bann556_552_620 (_rows : DoubleNear q) : ¬ hit556 q → hit552 q → hit620 q → False :=
  fun h556 h552 h620 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (Strict.weak (up620 h620))) rfl

theorem bann556_551_594 (_rows : DoubleNear q) : ¬ hit556 q → hit551 q → hit594 q → False :=
  fun h556 h551 h594 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down556 h556)) (Strict.weak (up594 h594))) rfl

theorem bann556_507_610_624_725 (_rows : DoubleNear q) : ¬ hit556 q → hit507 q → hit610 q → hit624 q → hit725 q → False :=
  fun h556 h507 h610 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down556 h556)) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann556_n474_476_552 (_rows : DoubleNear q) : ¬ hit556 q → ¬ hit474 q → hit476 q → hit552 q → False :=
  fun h556 h474 h476 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down556 h556)) (down474 h474)) (Strict.weak (up552 h552))) rfl

theorem bann556_n507_511_552 (_rows : DoubleNear q) : ¬ hit556 q → ¬ hit507 q → hit511 q → hit552 q → False :=
  fun h556 h507 h511 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down556 h556)) (down507 h507)) (Strict.weak (up552 h552))) rfl

theorem bann557_556_630 (_rows : DoubleNear q) : ¬ hit557 q → hit556 q → hit630 q → False :=
  fun h557 h556 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (Strict.weak (up630 h630))) (rowBound16 _rows)) rfl

theorem bann557_416_556 (_rows : DoubleNear q) : ¬ hit557 q → hit416 q → hit556 q → False :=
  fun h557 h416 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down557 h557)) (Strict.weak (up556 h556))) (rowBound100 _rows)) rfl

theorem bann557_416_551_594 (_rows : DoubleNear q) : ¬ hit557 q → hit416 q → hit551 q → hit594 q → False :=
  fun h557 h416 h551 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down557 h557)) (Strict.weak (up551 h551))) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem bann557_n507_512_552 (_rows : DoubleNear q) : ¬ hit557 q → ¬ hit507 q → hit512 q → hit552 q → False :=
  fun h557 h507 h512 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down557 h557)) (down507 h507)) (Strict.weak (up552 h552))) rfl

theorem bann565_564 (_rows : DoubleNear q) : ¬ hit565 q → hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (down565 h565)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann565_562 (_rows : DoubleNear q) : ¬ hit565 q → hit562 q → False :=
  fun h565 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down565 h565)) (rowBound12 _rows)) rfl

theorem bann565_507_825 (_rows : DoubleNear q) : ¬ hit565 q → hit507 q → hit825 q → False :=
  fun h565 h507 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down565 h565)) (Strict.weak (up825 h825))) (rowBound80 _rows)) rfl

theorem bann567_569 (_rows : DoubleNear q) : ¬ hit567 q → hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (down567 h567)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann567_568 (_rows : DoubleNear q) : ¬ hit567 q → hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (down567 h567)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann567_566 (_rows : DoubleNear q) : ¬ hit567 q → hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann567_371 (_rows : DoubleNear q) : ¬ hit567 q → hit371 q → False :=
  fun h567 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down567 h567)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann578_n354_371_381 (_rows : DoubleNear q) : ¬ hit578 q → ¬ hit354 q → hit371 q → hit381 q → False :=
  fun h578 _h354 h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down578 h578)) (Strict.weak (up381 h381))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann580_371_522 (_rows : DoubleNear q) : ¬ hit580 q → hit371 q → hit522 q → False :=
  fun h580 h371 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down580 h580)) (Strict.weak (up522 h522))) (rowBound80 _rows)) rfl

theorem bann581_577 (_rows : DoubleNear q) : ¬ hit581 q → hit577 q → False :=
  fun h581 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down581 h581)) (rowBound88 _rows)) rfl

theorem bann581_371_381 (_rows : DoubleNear q) : ¬ hit581 q → hit371 q → hit381 q → False :=
  fun h581 h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down581 h581)) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann581_n400_594 (_rows : DoubleNear q) : ¬ hit581 q → ¬ hit400 q → hit594 q → False :=
  fun h581 h400 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down581 h581)) (down400 h400)) rfl

theorem bann582_507_610 (_rows : DoubleNear q) : ¬ hit582 q → hit507 q → hit610 q → False :=
  fun h582 h507 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down582 h582)) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann582_371_767 (_rows : DoubleNear q) : ¬ hit582 q → hit371 q → hit767 q → False :=
  fun h582 h371 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down582 h582)) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann582_371_624_692 (_rows : DoubleNear q) : ¬ hit582 q → hit371 q → hit624 q → hit692 q → False :=
  fun h582 h371 h624 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down582 h582)) (Strict.weak (up624 h624))) (Strict.weak (up692 h692))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann582_371_624_691 (_rows : DoubleNear q) : ¬ hit582 q → hit371 q → hit624 q → hit691 q → False :=
  fun h582 h371 h624 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down582 h582)) (Strict.weak (up624 h624))) (Strict.weak (up691 h691))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann582_371_552 (_rows : DoubleNear q) : ¬ hit582 q → hit371 q → hit552 q → False :=
  fun h582 h371 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down582 h582)) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann582_371_403_698 (_rows : DoubleNear q) : ¬ hit582 q → hit371 q → hit403 q → hit698 q → False :=
  fun _h582 h371 h403 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up403 h403))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann582_334_496 (_rows : DoubleNear q) : ¬ hit582 q → hit334 q → hit496 q → False :=
  fun h582 h334 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down582 h582)) (Strict.weak (up496 h496))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann582_329_624_844 (_rows : DoubleNear q) : ¬ hit582 q → hit329 q → hit624 q → hit844 q → False :=
  fun h582 h329 h624 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down582 h582)) (Strict.weak (up624 h624))) (Strict.weak (up844 h844))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann582_329_519_588 (_rows : DoubleNear q) : ¬ hit582 q → hit329 q → hit519 q → hit588 q → False :=
  fun h582 h329 h519 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down582 h582)) (Strict.weak (up519 h519))) (Strict.weak (up588 h588))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann582_329_403_519_846 (_rows : DoubleNear q) : ¬ hit582 q → hit329 q → hit403 q → hit519 q → hit846 q → False :=
  fun _h582 h329 h403 h519 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up519 h519))) (Strict.weak (up846 h846))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann589_650_680_855 (_rows : DoubleNear q) : ¬ hit589 q → hit650 q → hit680 q → hit855 q → False :=
  fun h589 h650 h680 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down589 h589)) (Strict.weak (up680 h680))) (Strict.weak (up855 h855))) (rowBound80 _rows)) rfl

theorem bann589_387_610 (_rows : DoubleNear q) : ¬ hit589 q → hit387 q → hit610 q → False :=
  fun h589 h387 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down589 h589)) (Strict.weak (up610 h610))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann589_n343_371_384 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit343 q → hit371 q → hit384 q → False :=
  fun h589 _h343 h371 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down589 h589)) (Strict.weak (up384 h384))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann589_n400_373 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit400 q → hit373 q → False :=
  fun h589 h400 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down589 h589)) (down400 h400)) (rowBound80 _rows)) rfl

theorem bann589_n400_346 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit400 q → hit346 q → False :=
  fun h589 h400 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down589 h589)) (down400 h400)) (rowBound84 _rows)) rfl

theorem bann589_n400_344 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit400 q → hit344 q → False :=
  fun h589 h400 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down589 h589)) (down400 h400)) rfl

theorem bann593_n545_373_680 (_rows : DoubleNear q) : ¬ hit593 q → ¬ hit545 q → hit373 q → hit680 q → False :=
  fun h593 h545 h373 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down593 h593)) (down545 h545)) (rowBound88 _rows)) rfl

theorem bann594_845 (_rows : DoubleNear q) : ¬ hit594 q → hit845 q → False :=
  fun h594 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down594 h594)) (rowBound94 _rows)) rfl

theorem bann594_767 (_rows : DoubleNear q) : ¬ hit594 q → hit767 q → False :=
  fun h594 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down594 h594)) (rowBound84 _rows)) rfl

theorem bann594_650_680_853 (_rows : DoubleNear q) : ¬ hit594 q → hit650 q → hit680 q → hit853 q → False :=
  fun h594 h650 _h680 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down594 h594)) (Strict.weak (up853 h853))) (rowBound50 _rows)) rfl

theorem bann594_624_800 (_rows : DoubleNear q) : ¬ hit594 q → hit624 q → hit800 q → False :=
  fun h594 h624 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down594 h594)) (Strict.weak (up800 h800))) (rowBound18 _rows)) rfl

theorem bann594_624_797 (_rows : DoubleNear q) : ¬ hit594 q → hit624 q → hit797 q → False :=
  fun h594 h624 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down594 h594)) (Strict.weak (up797 h797))) (rowBound17 _rows)) rfl

theorem bann594_624_796 (_rows : DoubleNear q) : ¬ hit594 q → hit624 q → hit796 q → False :=
  fun h594 h624 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down594 h594)) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (rowBound100 _rows)) rfl

theorem bann594_610_624_689_777 (_rows : DoubleNear q) : ¬ hit594 q → hit610 q → hit624 q → hit689 q → hit777 q → False :=
  fun h594 h610 h624 h689 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down594 h594)) (down594 h594)) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_599 (_rows : DoubleNear q) : ¬ hit594 q → hit599 q → False :=
  fun h594 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down594 h594)) (rowBound93 _rows)) rfl

theorem bann594_598 (_rows : DoubleNear q) : ¬ hit594 q → hit598 q → False :=
  fun h594 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound11 _rows)) rfl

theorem bann594_597_825 (_rows : DoubleNear q) : ¬ hit594 q → hit597 q → hit825 q → False :=
  fun h594 h597 h825 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (Strict.weak (up825 h825))) rfl

theorem bann594_595 (_rows : DoubleNear q) : ¬ hit594 q → hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_593 (_rows : DoubleNear q) : ¬ hit594 q → hit593 q → False :=
  fun h594 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_592 (_rows : DoubleNear q) : ¬ hit594 q → hit592 q → False :=
  fun h594 h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (rowBound13 _rows)) rfl

theorem bann594_589 (_rows : DoubleNear q) : ¬ hit594 q → hit589 q → False :=
  fun h594 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down594 h594)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann594_588 (_rows : DoubleNear q) : ¬ hit594 q → hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down594 h594)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann594_587 (_rows : DoubleNear q) : ¬ hit594 q → hit587 q → False :=
  fun h594 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down594 h594)) (rowBound14 _rows)) rfl

theorem bann594_584 (_rows : DoubleNear q) : ¬ hit594 q → hit584 q → False :=
  fun h594 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down594 h594)) (rowBound91 _rows)) rfl

theorem bann594_583 (_rows : DoubleNear q) : ¬ hit594 q → hit583 q → False :=
  fun h594 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down594 h594)) (rowBound86 _rows)) rfl

theorem bann594_582 (_rows : DoubleNear q) : ¬ hit594 q → hit582 q → False :=
  fun h594 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down594 h594)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann594_578_610_624_759 (_rows : DoubleNear q) : ¬ hit594 q → hit578 q → hit610 q → hit624 q → hit759 q → False :=
  fun h594 h578 h610 _h624 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down594 h594)) (down594 h594)) (Strict.weak (up610 h610))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann594_577 (_rows : DoubleNear q) : ¬ hit594 q → hit577 q → False :=
  fun h594 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down594 h594)) (rowBound97 _rows)) rfl

theorem bann594_545_591 (_rows : DoubleNear q) : ¬ hit594 q → hit545 q → hit591 q → False :=
  fun h594 h545 h591 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down594 h594)) (Strict.weak (up591 h591))) rfl

theorem bann594_485_630_680_701 (_rows : DoubleNear q) : ¬ hit594 q → hit485 q → hit630 q → hit680 q → hit701 q → False :=
  fun h594 h485 h630 h680 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down594 h594)) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann594_485_624_650_854 (_rows : DoubleNear q) : ¬ hit594 q → hit485 q → hit624 q → hit650 q → hit854 q → False :=
  fun h594 _h485 h624 h650 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down594 h594)) (Strict.weak (up650 h650))) (Strict.weak (up854 h854))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_464_485_630_680_740 (_rows : DoubleNear q) : ¬ hit594 q → hit464 q → hit485 q → hit630 q → hit680 q → hit740 q → False :=
  fun h594 h464 _h485 h630 _h680 _h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down594 h594)) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem bann594_463_485_624_630_777 (_rows : DoubleNear q) : ¬ hit594 q → hit463 q → hit485 q → hit624 q → hit630 q → hit777 q → False :=
  fun h594 h463 _h485 _h624 h630 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down594 h594)) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem bann594_400_581 (_rows : DoubleNear q) : ¬ hit594 q → hit400 q → hit581 q → False :=
  fun h594 h400 h581 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down594 h594)) (Strict.weak (up581 h581))) rfl

theorem bann594_400_578_680 (_rows : DoubleNear q) : ¬ hit594 q → hit400 q → hit578 q → hit680 q → False :=
  fun h594 h400 h578 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down594 h594)) (Strict.weak (up578 h578))) (Strict.weak (up680 h680))) rfl

theorem bann594_388_610_624_777 (_rows : DoubleNear q) : ¬ hit594 q → hit388 q → hit610 q → hit624 q → hit777 q → False :=
  fun h594 h388 h610 _h624 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down594 h594)) (down594 h594)) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann594_378_687_802 (_rows : DoubleNear q) : ¬ hit594 q → hit378 q → hit687 q → hit802 q → False :=
  fun h594 h378 h687 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down594 h594)) (Strict.weak (up687 h687))) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem bann594_378_680_853 (_rows : DoubleNear q) : ¬ hit594 q → hit378 q → hit680 q → hit853 q → False :=
  fun h594 h378 _h680 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down594 h594)) (Strict.weak (up853 h853))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann594_378_540_586_680 (_rows : DoubleNear q) : ¬ hit594 q → hit378 q → hit540 q → hit586 q → hit680 q → False :=
  fun h594 h378 h540 h586 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down594 h594)) (down594 h594)) (Strict.weak (up540 h540))) (Strict.weak (up586 h586))) (rowBound88 _rows)) rfl

theorem bann594_378_519_591_680 (_rows : DoubleNear q) : ¬ hit594 q → hit378 q → hit519 q → hit591 q → hit680 q → False :=
  fun h594 h378 h519 h591 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down594 h594)) (down594 h594)) (Strict.weak (up519 h519))) (Strict.weak (up591 h591))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann594_373_803 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit803 q → False :=
  fun h594 h373 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann594_373_802 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit802 q → False :=
  fun h594 h373 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann594_373_799 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit799 q → False :=
  fun h594 h373 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (Strict.weak (up799 h799))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem bann594_373_680_701_791 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit680 q → hit701 q → hit791 q → False :=
  fun h594 h373 h680 h701 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann594_373_591_680 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit591 q → hit680 q → False :=
  fun h594 h373 h591 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up591 h591))) (Strict.weak (up680 h680))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_373_586 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit586 q → False :=
  fun h594 h373 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up586 h586))) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann594_373_578_680 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit578 q → hit680 q → False :=
  fun h594 h373 h578 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up578 h578))) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem bann594_373_485_630_680_689 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit485 q → hit630 q → hit680 q → hit689 q → False :=
  fun h594 h373 h485 h630 h680 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up373 h373))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann594_373_465_485_630_680_740 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit465 q → hit485 q → hit630 q → hit680 q → hit740 q → False :=
  fun h594 h373 h465 _h485 h630 h680 _h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (Strict.weak (up465 h465))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound93 _rows)) (rowBound19 _rows)) rfl

theorem bann594_373_463_485_630_680_740 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit463 q → hit485 q → hit630 q → hit680 q → hit740 q → False :=
  fun h594 h373 h463 h485 h630 h680 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (Strict.weak (up463 h463))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann594_373_462_485_630_680_740 (_rows : DoubleNear q) : ¬ hit594 q → hit373 q → hit462 q → hit485 q → hit630 q → hit680 q → hit740 q → False :=
  fun h594 h373 h462 h485 h630 h680 _h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (Strict.weak (up373 h373))) (Strict.weak (up462 h462))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann594_371_597 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit597 q → False :=
  fun h594 h371 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (down594 h594)) (Strict.weak (up597 h597))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_371_591 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit591 q → False :=
  fun h594 h371 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (down594 h594)) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_371_586 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit586 q → False :=
  fun h594 h371 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (down594 h594)) (Strict.weak (up586 h586))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann594_371_581_741 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit581 q → hit741 q → False :=
  fun h594 h371 h581 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up581 h581))) (Strict.weak (up741 h741))) (rowBound86 _rows)) rfl

theorem bann594_371_507_624 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit507 q → hit624 q → False :=
  fun h594 h371 h507 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up507 h507))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann594_371_474_485_624_630 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit474 q → hit485 q → hit624 q → hit630 q → False :=
  fun h594 h371 h474 _h485 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann594_371_465_485_624_630_777 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit465 q → hit485 q → hit624 q → hit630 q → hit777 q → False :=
  fun h594 h371 h465 h485 h624 h630 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann594_371_464_485_624_630_777 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit464 q → hit485 q → hit624 q → hit630 q → hit777 q → False :=
  fun h594 h371 h464 _h485 h624 h630 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up464 h464))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up777 h777))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann594_371_387 (_rows : DoubleNear q) : ¬ hit594 q → hit371 q → hit387 q → False :=
  fun h594 h371 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (Strict.weak (up387 h387))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann594_365_485_495_586 (_rows : DoubleNear q) : ¬ hit594 q → hit365 q → hit485 q → hit495 q → hit586 q → False :=
  fun h594 h365 h485 h495 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down594 h594)) (Strict.weak (up485 h485))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem bann594_364_597_684 (_rows : DoubleNear q) : ¬ hit594 q → hit364 q → hit597 q → hit684 q → False :=
  fun h594 h364 h597 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down594 h594)) (down594 h594)) (down594 h594)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up684 h684))) (rowBound97 _rows)) rfl

theorem bann594_357_373_680_689 (_rows : DoubleNear q) : ¬ hit594 q → hit357 q → hit373 q → hit680 q → hit689 q → False :=
  fun h594 h357 h373 h680 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down594 h594)) (down594 h594)) (down594 h594)) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_356_597_684 (_rows : DoubleNear q) : ¬ hit594 q → hit356 q → hit597 q → hit684 q → False :=
  fun h594 h356 h597 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down594 h594)) (down594 h594)) (Strict.weak (up597 h597))) (Strict.weak (up684 h684))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_350_597 (_rows : DoubleNear q) : ¬ hit594 q → hit350 q → hit597 q → False :=
  fun h594 h350 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down594 h594)) (down594 h594)) (Strict.weak (up597 h597))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_334_506_591_624 (_rows : DoubleNear q) : ¬ hit594 q → hit334 q → hit506 q → hit591 q → hit624 q → False :=
  fun h594 h334 h506 h591 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down594 h594)) (Strict.weak (up506 h506))) (Strict.weak (up591 h591))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann594_329_519_591_624 (_rows : DoubleNear q) : ¬ hit594 q → hit329 q → hit519 q → hit591 q → hit624 q → False :=
  fun h594 h329 h519 h591 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down594 h594)) (down594 h594)) (Strict.weak (up519 h519))) (Strict.weak (up591 h591))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann594_329_519_586_624 (_rows : DoubleNear q) : ¬ hit594 q → hit329 q → hit519 q → hit586 q → hit624 q → False :=
  fun h594 h329 h519 h586 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down594 h594)) (down594 h594)) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann594_n337_357_680_794 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit337 q → hit357 q → hit680 q → hit794 q → False :=
  fun h594 _h337 h357 h680 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down594 h594)) (down594 h594)) (Strict.weak (up680 h680))) (Strict.weak (up794 h794))) (rowBound90 _rows)) (rowBound18 _rows)) rfl

theorem bann594_n337_350_387 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit337 q → hit350 q → hit387 q → False :=
  fun h594 _h337 h350 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down594 h594)) (Strict.weak (up387 h387))) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem bann594_n337_334_387 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit337 q → hit334 q → hit387 q → False :=
  fun h594 _h337 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down594 h594)) (Strict.weak (up387 h387))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem bann594_n354_356_853 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit354 q → hit356 q → hit853 q → False :=
  fun h594 h354 h356 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down594 h594)) (down354 h354)) (Strict.weak (up853 h853))) rfl

theorem bann594_n354_356_387_684 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit354 q → hit356 q → hit387 q → hit684 q → False :=
  fun h594 h354 h356 h387 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down594 h594)) (down354 h354)) (Strict.weak (up387 h387))) (Strict.weak (up684 h684))) rfl

theorem bann594_n371_373_485_630_680_689 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit371 q → hit373 q → hit485 q → hit630 q → hit680 q → hit689 q → False :=
  fun h594 h371 h373 h485 h630 h680 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down594 h594)) (down371 h371)) (Strict.weak (up373 h373))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann594_n394_357 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit394 q → hit357 q → False :=
  fun h594 h394 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down594 h594)) (down394 h394)) (rowBound80 _rows)) rfl

theorem bann594_n395_373 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit395 q → hit373 q → False :=
  fun h594 h395 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down594 h594)) (down395 h395)) (rowBound80 _rows)) rfl

theorem bann594_n397_611 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit397 q → hit611 q → False :=
  fun h594 h397 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down594 h594)) (down397 h397)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann594_n400_378_454_680 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit400 q → hit378 q → hit454 q → hit680 q → False :=
  fun h594 h400 h378 _h454 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down594 h594)) (down400 h400)) (rowBound93 _rows)) rfl

theorem bann594_n400_377_485 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit400 q → hit377 q → hit485 q → False :=
  fun h594 h400 h377 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down594 h594)) (down400 h400)) (rowBound91 _rows)) rfl

theorem bann594_n400_371_624_698 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit400 q → hit371 q → hit624 q → hit698 q → False :=
  fun h594 h400 h371 h624 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (down594 h594)) (down400 h400)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann594_n400_328_454 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit400 q → hit328 q → hit454 q → False :=
  fun h594 h400 h328 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down594 h594)) (down400 h400)) (Strict.weak (up454 h454))) rfl

theorem bann594_n400_n354_355_369_485 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit400 q → ¬ hit354 q → hit355 q → hit369 q → hit485 q → False :=
  fun h594 h400 _h354 h355 _h369 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down594 h594)) (down400 h400)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_n439_853 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit439 q → hit853 q → False :=
  fun h594 h439 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down594 h594)) (down439 h439)) rfl

theorem bann594_n439_387_684 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit439 q → hit387 q → hit684 q → False :=
  fun h594 h439 h387 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down594 h594)) (down439 h439)) (Strict.weak (up684 h684))) rfl

theorem bann594_n506_511 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit506 q → hit511 q → False :=
  fun h594 h506 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down594 h594)) (down506 h506)) rfl

theorem bann594_n506_509_624 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit506 q → hit509 q → hit624 q → False :=
  fun h594 h506 h509 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down594 h594)) (down506 h506)) (rowBound90 _rows)) rfl

theorem bann594_n543_610 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit543 q → hit610 q → False :=
  fun h594 h543 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down594 h594)) (down543 h543)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann594_n589_n343_371_390 (_rows : DoubleNear q) : ¬ hit594 q → ¬ hit589 q → ¬ hit343 q → hit371 q → hit390 q → False :=
  fun h594 _h589 _h343 h371 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down594 h594)) (down594 h594)) (Strict.weak (up390 h390))) (rowBound88 _rows)) (rowBound19 _rows)) rfl

theorem bann595_n387_371_390 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit387 q → hit371 q → hit390 q → False :=
  fun h595 h387 h371 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down595 h595)) (down387 h387)) (Strict.weak (up390 h390))) rfl

theorem bann595_n400_373 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit400 q → hit373 q → False :=
  fun h595 h400 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down595 h595)) (down400 h400)) rfl

theorem bann596_464_557 (_rows : DoubleNear q) : ¬ hit596 q → hit464 q → hit557 q → False :=
  fun h596 h464 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down596 h596)) (Strict.weak (up557 h557))) (rowBound82 _rows)) rfl

theorem bann597_578_624 (_rows : DoubleNear q) : ¬ hit597 q → hit578 q → hit624 q → False :=
  fun h597 h578 h624 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down597 h597)) (Strict.weak (up624 h624))) rfl

theorem bann599_356_552 (_rows : DoubleNear q) : ¬ hit599 q → hit356 q → hit552 q → False :=
  fun h599 h356 h552 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down599 h599)) (Strict.weak (up552 h552))) rfl

theorem bann610_611_716_804 (_rows : DoubleNear q) : ¬ hit610 q → hit611 q → hit716 q → hit804 q → False :=
  fun h610 h611 h716 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (Strict.weak (up716 h716))) (Strict.weak (up804 h804))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann610_371_400_465_594_716_791 (_rows : DoubleNear q) : ¬ hit610 q → hit371 q → hit400 q → hit465 q → hit594 q → hit716 q → hit791 q → False :=
  fun h610 h371 h400 h465 h594 h716 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down610 h610)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up465 h465))) (Strict.weak (up594 h594))) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann610_371_400_462_594_716_791 (_rows : DoubleNear q) : ¬ hit610 q → hit371 q → hit400 q → hit462 q → hit594 q → hit716 q → hit791 q → False :=
  fun h610 h371 h400 h462 h594 h716 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down610 h610)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up462 h462))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann610_n387_611_802 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit387 q → hit611 q → hit802 q → False :=
  fun h610 h387 h611 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (down387 h387)) (Strict.weak (up802 h802))) rfl

theorem bann610_n400_611_825 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit400 q → hit611 q → hit825 q → False :=
  fun h610 h400 h611 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (down400 h400)) (Strict.weak (up825 h825))) rfl

theorem bann610_n400_371_611_727 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit400 q → hit371 q → hit611 q → hit727 q → False :=
  fun h610 h400 h371 h611 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down610 h610)) (down610 h610)) (down610 h610)) (down400 h400)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (Strict.weak (up727 h727))) rfl

theorem bann610_n400_371_611_725 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit400 q → hit371 q → hit611 q → hit725 q → False :=
  fun h610 h400 h371 h611 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down610 h610)) (down610 h610)) (down400 h400)) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (Strict.weak (up725 h725))) (rowBound56 _rows)) rfl

theorem bann610_n403_611_814 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit403 q → hit611 q → hit814 q → False :=
  fun h610 h403 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (down610 h610)) (down403 h403)) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) rfl

theorem bann610_n594_611_804 (_rows : DoubleNear q) : ¬ hit610 q → ¬ hit594 q → hit611 q → hit804 q → False :=
  fun h610 h594 h611 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (down594 h594)) (Strict.weak (up804 h804))) (rowBound19 _rows)) rfl

theorem bann611_402_610_767 (_rows : DoubleNear q) : ¬ hit611 q → hit402 q → hit610 q → hit767 q → False :=
  fun h611 h402 h610 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down611 h611)) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann611_390_403_610 (_rows : DoubleNear q) : ¬ hit611 q → hit390 q → hit403 q → hit610 q → False :=
  fun h611 h390 h403 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down611 h611)) (down611 h611)) (Strict.weak (up403 h403))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) rfl

theorem bann611_378_680_700_826_853 (_rows : DoubleNear q) : ¬ hit611 q → hit378 q → hit680 q → hit700 q → hit826 q → hit853 q → False :=
  fun h611 h378 h680 h700 h826 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down611 h611)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann611_378_680_699_826_853 (_rows : DoubleNear q) : ¬ hit611 q → hit378 q → hit680 q → hit699 q → hit826 q → hit853 q → False :=
  fun h611 h378 h680 h699 h826 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down611 h611)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up680 h680))) (Strict.weak (up699 h699))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann611_n373_390_400_610 (_rows : DoubleNear q) : ¬ hit611 q → ¬ hit373 q → hit390 q → hit400 q → hit610 q → False :=
  fun _h611 h373 h390 h400 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down373 h373)) (down373 h373)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann611_n400_387_403_610 (_rows : DoubleNear q) : ¬ hit611 q → ¬ hit400 q → hit387 q → hit403 q → hit610 q → False :=
  fun h611 h400 h387 h403 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down611 h611)) (down400 h400)) (Strict.weak (up403 h403))) (Strict.weak (up610 h610))) rfl

theorem bann616_506_610 (_rows : DoubleNear q) : ¬ hit616 q → hit506 q → hit610 q → False :=
  fun h616 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down616 h616)) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann619_373_473_630_680 (_rows : DoubleNear q) : ¬ hit619 q → hit373 q → hit473 q → hit630 q → hit680 q → False :=
  fun h619 h373 h473 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down619 h619)) (Strict.weak (up473 h473))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem bann619_n387_373 (_rows : DoubleNear q) : ¬ hit619 q → ¬ hit387 q → hit373 q → False :=
  fun h619 h387 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down619 h619)) (down387 h387)) (rowBound82 _rows)) rfl

theorem bann620_617 (_rows : DoubleNear q) : ¬ hit620 q → hit617 q → False :=
  fun h620 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann620_594_710 (_rows : DoubleNear q) : ¬ hit620 q → hit594 q → hit710 q → False :=
  fun h620 h594 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down620 h620)) (Strict.weak (up710 h710))) (rowBound84 _rows)) rfl

theorem bann620_373_826 (_rows : DoubleNear q) : ¬ hit620 q → hit373 q → hit826 q → False :=
  fun h620 h373 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (down620 h620)) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann620_373_680_729 (_rows : DoubleNear q) : ¬ hit620 q → hit373 q → hit680 q → hit729 q → False :=
  fun h620 h373 h680 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann620_373_680_725 (_rows : DoubleNear q) : ¬ hit620 q → hit373 q → hit680 q → hit725 q → False :=
  fun h620 h373 h680 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (Strict.weak (up680 h680))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann620_373_680_720 (_rows : DoubleNear q) : ¬ hit620 q → hit373 q → hit680 q → hit720 q → False :=
  fun h620 h373 h680 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up720 h720))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann620_373_680_713 (_rows : DoubleNear q) : ¬ hit620 q → hit373 q → hit680 q → hit713 q → False :=
  fun h620 h373 h680 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (down620 h620)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann620_n343_373_680_718 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit343 q → hit373 q → hit680 q → hit718 q → False :=
  fun h620 _h343 h373 h680 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (down620 h620)) (Strict.weak (up373 h373))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up718 h718))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann620_n343_371_400 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit343 q → hit371 q → hit400 q → False :=
  fun h620 _h343 h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down620 h620)) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann620_n354_356_400_684 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit354 q → hit356 q → hit400 q → hit684 q → False :=
  fun h620 h354 h356 h400 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down620 h620)) (down354 h354)) (Strict.weak (up400 h400))) (Strict.weak (up684 h684))) rfl

theorem bann620_n386_373 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit386 q → hit373 q → False :=
  fun h620 h386 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (down386 h386)) (rowBound82 _rows)) rfl

theorem bann620_n594_378_680_687 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit594 q → hit378 q → hit680 q → hit687 q → False :=
  fun h620 h594 h378 h680 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down620 h620)) (down594 h594)) (Strict.weak (up680 h680))) (Strict.weak (up687 h687))) (rowBound100 _rows)) rfl

theorem bann620_n594_373_680 (_rows : DoubleNear q) : ¬ hit620 q → ¬ hit594 q → hit373 q → hit680 q → False :=
  fun h620 h594 h373 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down620 h620)) (down594 h594)) (Strict.weak (up680 h680))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann624_623 (_rows : DoubleNear q) : ¬ hit624 q → hit623 q → False :=
  fun h624 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann624_622 (_rows : DoubleNear q) : ¬ hit624 q → hit622 q → False :=
  fun h624 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down624 h624)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann624_621 (_rows : DoubleNear q) : ¬ hit624 q → hit621 q → False :=
  fun h624 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down624 h624)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann624_373 (_rows : DoubleNear q) : ¬ hit624 q → hit373 q → False :=
  fun h624 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down624 h624)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann624_371_387_400_556 (_rows : DoubleNear q) : ¬ hit624 q → hit371 q → hit387 q → hit400 q → hit556 q → False :=
  fun h624 h371 h387 h400 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down624 h624)) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up556 h556))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann624_n392_403 (_rows : DoubleNear q) : ¬ hit624 q → ¬ hit392 q → hit403 q → False :=
  fun h624 h392 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down624 h624)) (down392 h392)) rfl

theorem bann626_485_630_649 (_rows : DoubleNear q) : ¬ hit626 q → hit485 q → hit630 q → hit649 q → False :=
  fun h626 h485 h630 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down626 h626)) (Strict.weak (up630 h630))) (Strict.weak (up649 h649))) rfl

theorem bann626_470_630 (_rows : DoubleNear q) : ¬ hit626 q → hit470 q → hit630 q → False :=
  fun h626 h470 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down626 h626)) (Strict.weak (up630 h630))) (rowBound56 _rows)) rfl

theorem bann631_331 (_rows : DoubleNear q) : ¬ hit631 q → hit331 q → False :=
  fun h631 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down631 h631)) (rowBound56 _rows)) rfl

theorem bann636_358 (_rows : DoubleNear q) : ¬ hit636 q → hit358 q → False :=
  fun h636 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down636 h636)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann636_347 (_rows : DoubleNear q) : ¬ hit636 q → hit347 q → False :=
  fun h636 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down636 h636)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann638_630_669 (_rows : DoubleNear q) : ¬ hit638 q → hit630 q → hit669 q → False :=
  fun h638 h630 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down638 h638)) (Strict.weak (up669 h669))) (rowBound16 _rows)) rfl

theorem bann638_364_373 (_rows : DoubleNear q) : ¬ hit638 q → hit364 q → hit373 q → False :=
  fun h638 h364 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down638 h638)) (Strict.weak (up373 h373))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann638_345 (_rows : DoubleNear q) : ¬ hit638 q → hit345 q → False :=
  fun h638 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down638 h638)) (rowBound56 _rows)) rfl

theorem bann639_347 (_rows : DoubleNear q) : ¬ hit639 q → hit347 q → False :=
  fun h639 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down639 h639)) (rowBound56 _rows)) rfl

theorem bann643_647 (_rows : DoubleNear q) : ¬ hit643 q → hit647 q → False :=
  fun h643 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down643 h643)) (rowBound82 _rows)) rfl

theorem bann643_374 (_rows : DoubleNear q) : ¬ hit643 q → hit374 q → False :=
  fun h643 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down643 h643)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann643_358 (_rows : DoubleNear q) : ¬ hit643 q → hit358 q → False :=
  fun h643 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down643 h643)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann643_357_373_426_680 (_rows : DoubleNear q) : ¬ hit643 q → hit357 q → hit373 q → hit426 q → hit680 q → False :=
  fun h643 h357 h373 h426 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down643 h643)) (Strict.weak (up373 h373))) (Strict.weak (up426 h426))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann643_356 (_rows : DoubleNear q) : ¬ hit643 q → hit356 q → False :=
  fun h643 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down643 h643)) (rowBound56 _rows)) rfl

theorem bann647_426_610 (_rows : DoubleNear q) : ¬ hit647 q → hit426 q → hit610 q → False :=
  fun h647 h426 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down647 h647)) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann647_374 (_rows : DoubleNear q) : ¬ hit647 q → hit374 q → False :=
  fun h647 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down647 h647)) (rowBound56 _rows)) rfl

theorem bann647_371_650 (_rows : DoubleNear q) : ¬ hit647 q → hit371 q → hit650 q → False :=
  fun h647 h371 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down647 h647)) (Strict.weak (up650 h650))) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann647_369_373 (_rows : DoubleNear q) : ¬ hit647 q → hit369 q → hit373 q → False :=
  fun h647 h369 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down647 h647)) (Strict.weak (up373 h373))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann647_358_371_387_400 (_rows : DoubleNear q) : ¬ hit647 q → hit358 q → hit371 q → hit387 q → hit400 q → False :=
  fun h647 h358 h371 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down647 h647)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann647_n334_371_639 (_rows : DoubleNear q) : ¬ hit647 q → ¬ hit334 q → hit371 q → hit639 q → False :=
  fun h647 h334 h371 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down647 h647)) (down334 h334)) (Strict.weak (up639 h639))) rfl

theorem bann647_n346_611_639 (_rows : DoubleNear q) : ¬ hit647 q → ¬ hit346 q → hit611 q → hit639 q → False :=
  fun h647 h346 h611 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down647 h647)) (down346 h346)) (Strict.weak (up639 h639))) (rowBound86 _rows)) rfl

theorem bann647_n454_373 (_rows : DoubleNear q) : ¬ hit647 q → ¬ hit454 q → hit373 q → False :=
  fun h647 h454 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down647 h647)) (down454 h454)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann649_378_825 (_rows : DoubleNear q) : ¬ hit649 q → hit378 q → hit825 q → False :=
  fun h649 h378 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down649 h649)) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann661_660 (_rows : DoubleNear q) : ¬ hit661 q → hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann661_659 (_rows : DoubleNear q) : ¬ hit661 q → hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann661_373_791 (_rows : DoubleNear q) : ¬ hit661 q → hit373 q → hit791 q → False :=
  fun h661 h373 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down661 h661)) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann664_610_757 (_rows : DoubleNear q) : ¬ hit664 q → hit610 q → hit757 q → False :=
  fun h664 h610 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down664 h664)) (Strict.weak (up610 h610))) (Strict.weak (up757 h757))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann664_371_752 (_rows : DoubleNear q) : ¬ hit664 q → hit371 q → hit752 q → False :=
  fun h664 h371 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down664 h664)) (Strict.weak (up752 h752))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann664_371_474_715 (_rows : DoubleNear q) : ¬ hit664 q → hit371 q → hit474 q → hit715 q → False :=
  fun h664 h371 h474 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down664 h664)) (Strict.weak (up474 h474))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann664_371_400_458 (_rows : DoubleNear q) : ¬ hit664 q → hit371 q → hit400 q → hit458 q → False :=
  fun h664 h371 h400 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down664 h664)) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up458 h458))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem bann664_n343_371_624_755 (_rows : DoubleNear q) : ¬ hit664 q → ¬ hit343 q → hit371 q → hit624 q → hit755 q → False :=
  fun h664 h343 h371 h624 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down664 h664)) (down343 h343)) (Strict.weak (up371 h371))) (Strict.weak (up624 h624))) (Strict.weak (up755 h755))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann665_676_680 (_rows : DoubleNear q) : ¬ hit665 q → hit676 q → hit680 q → False :=
  fun h665 h676 h680 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down665 h665)) (Strict.weak (up680 h680))) rfl

theorem bann665_611_680_759 (_rows : DoubleNear q) : ¬ hit665 q → hit611 q → hit680 q → hit759 q → False :=
  fun h665 h611 h680 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down665 h665)) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann665_610_624_759 (_rows : DoubleNear q) : ¬ hit665 q → hit610 q → hit624 q → hit759 q → False :=
  fun h665 h610 _h624 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down665 h665)) (Strict.weak (up759 h759))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann665_594_662 (_rows : DoubleNear q) : ¬ hit665 q → hit594 q → hit662 q → False :=
  fun h665 h594 h662 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down665 h665)) (Strict.weak (up662 h662))) rfl

theorem bann665_439_556_672 (_rows : DoubleNear q) : ¬ hit665 q → hit439 q → hit556 q → hit672 q → False :=
  fun h665 h439 h556 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down665 h665)) (Strict.weak (up556 h556))) (Strict.weak (up672 h672))) rfl

theorem bann668_n354_371_408 (_rows : DoubleNear q) : ¬ hit668 q → ¬ hit354 q → hit371 q → hit408 q → False :=
  fun h668 h354 h371 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down668 h668)) (down354 h354)) (Strict.weak (up408 h408))) (rowBound80 _rows)) rfl

theorem bann670_373_680_756 (_rows : DoubleNear q) : ¬ hit670 q → hit373 q → hit680 q → hit756 q → False :=
  fun h670 h373 _h680 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down670 h670)) (Strict.weak (up756 h756))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann670_371_624_630_756 (_rows : DoubleNear q) : ¬ hit670 q → hit371 q → hit624 q → hit630 q → hit756 q → False :=
  fun h670 h371 h624 h630 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down670 h670)) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann674_753 (_rows : DoubleNear q) : ¬ hit674 q → hit753 q → False :=
  fun h674 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down674 h674)) (rowBound84 _rows)) rfl

theorem bann674_676 (_rows : DoubleNear q) : ¬ hit674 q → hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann674_668 (_rows : DoubleNear q) : ¬ hit674 q → hit668 q → False :=
  fun h674 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down674 h674)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann674_666 (_rows : DoubleNear q) : ¬ hit674 q → hit666 q → False :=
  fun h674 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down674 h674)) (rowBound10 _rows)) rfl

theorem bann674_665 (_rows : DoubleNear q) : ¬ hit674 q → hit665 q → False :=
  fun h674 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down674 h674)) (rowBound86 _rows)) rfl

theorem bann674_664 (_rows : DoubleNear q) : ¬ hit674 q → hit664 q → False :=
  fun h674 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down674 h674)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann674_663 (_rows : DoubleNear q) : ¬ hit674 q → hit663 q → False :=
  fun h674 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down674 h674)) (rowBound97 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

