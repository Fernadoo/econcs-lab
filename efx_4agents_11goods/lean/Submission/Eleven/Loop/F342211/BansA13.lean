import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban121_224_564_761 (_rows : Prices q) : hit121 q → hit224 q → hit564 q → hit761 q → False :=
  fun h121 h224 h564 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up224 h224))) (Strict.weak (up564 h564))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban121_154_524 (_rows : Prices q) : hit121 q → hit154 q → hit524 q → False :=
  fun h121 h154 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound25 _rows)) rfl

theorem ban121_n99 (_rows : Prices q) : hit121 q → ¬ hit99 q → False :=
  fun h121 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down99 h99)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban121_n347 (_rows : Prices q) : hit121 q → ¬ hit347 q → False :=
  fun h121 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down347 h347)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban121_n350 (_rows : Prices q) : hit121 q → ¬ hit350 q → False :=
  fun h121 h350 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down350 h350)) (rowBound22 _rows)) rfl

theorem ban120_700 (_rows : Prices q) : hit120 q → hit700 q → False :=
  fun h120 h700 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up700 h700))) (rowBound29 _rows)) rfl

theorem ban120_687_841 (_rows : Prices q) : hit120 q → hit687 q → hit841 q → False :=
  fun h120 h687 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up687 h687))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban120_572_655_840 (_rows : Prices q) : hit120 q → hit572 q → hit655 q → hit840 q → False :=
  fun h120 h572 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up572 h572))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban120_564 (_rows : Prices q) : hit120 q → hit564 q → False :=
  fun h120 h564 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up564 h564))) (rowBound29 _rows)) rfl

theorem ban120_555 (_rows : Prices q) : hit120 q → hit555 q → False :=
  fun h120 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_519_686 (_rows : Prices q) : hit120 q → hit519 q → hit686 q → False :=
  fun h120 h519 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up519 h519))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_510_685 (_rows : Prices q) : hit120 q → hit510 q → hit685 q → False :=
  fun h120 h510 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up510 h510))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban120_509_685_845 (_rows : Prices q) : hit120 q → hit509 q → hit685 q → hit845 q → False :=
  fun h120 h509 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up509 h509))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban120_473_687 (_rows : Prices q) : hit120 q → hit473 q → hit687 q → False :=
  fun h120 h473 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban120_378_686_840 (_rows : Prices q) : hit120 q → hit378 q → hit686 q → hit840 q → False :=
  fun h120 h378 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up378 h378))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban120_154_524 (_rows : Prices q) : hit120 q → hit154 q → hit524 q → False :=
  fun h120 h154 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) rfl

theorem ban120_n98 (_rows : Prices q) : hit120 q → ¬ hit98 q → False :=
  fun h120 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down98 h98)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban120_n336 (_rows : Prices q) : hit120 q → ¬ hit336 q → False :=
  fun h120 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down336 h336)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban120_n347 (_rows : Prices q) : hit120 q → ¬ hit347 q → False :=
  fun h120 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down347 h347)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban120_n663 (_rows : Prices q) : hit120 q → ¬ hit663 q → False :=
  fun h120 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down663 h663)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban120_n664 (_rows : Prices q) : hit120 q → ¬ hit664 q → False :=
  fun h120 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down664 h664)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban119_692 (_rows : Prices q) : hit119 q → hit692 q → False :=
  fun h119 h692 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up692 h692))) (rowBound29 _rows)) rfl

theorem ban119_687_841 (_rows : Prices q) : hit119 q → hit687 q → hit841 q → False :=
  fun h119 h687 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up687 h687))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban119_657_786_913 (_rows : Prices q) : hit119 q → hit657 q → hit786 q → hit913 q → False :=
  fun h119 h657 h786 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban119_612_657_685 (_rows : Prices q) : hit119 q → hit612 q → hit657 q → hit685 q → False :=
  fun h119 h612 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban119_551 (_rows : Prices q) : hit119 q → hit551 q → False :=
  fun h119 h551 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up551 h551))) (rowBound29 _rows)) rfl

theorem ban119_510_687 (_rows : Prices q) : hit119 q → hit510 q → hit687 q → False :=
  fun h119 h510 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up510 h510))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban119_495_686 (_rows : Prices q) : hit119 q → hit495 q → hit686 q → False :=
  fun h119 h495 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up495 h495))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban119_473_685_839 (_rows : Prices q) : hit119 q → hit473 q → hit685 q → hit839 q → False :=
  fun h119 h473 h685 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up473 h473))) (Strict.weak (up685 h685))) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban119_157_524 (_rows : Prices q) : hit119 q → hit157 q → hit524 q → False :=
  fun h119 h157 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up157 h157))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban119_155_520 (_rows : Prices q) : hit119 q → hit155 q → hit520 q → False :=
  fun h119 h155 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up155 h155))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban119_154_524 (_rows : Prices q) : hit119 q → hit154 q → hit524 q → False :=
  fun h119 h154 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound28 _rows)) rfl

theorem ban119_n97 (_rows : Prices q) : hit119 q → ¬ hit97 q → False :=
  fun h119 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down97 h97)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban119_n335 (_rows : Prices q) : hit119 q → ¬ hit335 q → False :=
  fun h119 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down335 h335)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban119_n347 (_rows : Prices q) : hit119 q → ¬ hit347 q → False :=
  fun h119 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down347 h347)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban119_n663 (_rows : Prices q) : hit119 q → ¬ hit663 q → False :=
  fun h119 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down663 h663)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban118_524 (_rows : Prices q) : hit118 q → hit524 q → False :=
  fun h118 h524 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up524 h524))) (rowBound29 _rows)) rfl

theorem ban118_n324 (_rows : Prices q) : hit118 q → ¬ hit324 q → False :=
  fun h118 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down324 h324)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound2 _rows)) rfl

theorem ban117_n290 (_rows : Prices q) : hit117 q → ¬ hit290 q → False :=
  fun h117 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_n324 (_rows : Prices q) : hit117 q → ¬ hit324 q → False :=
  fun h117 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down324 h324)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban117_n327 (_rows : Prices q) : hit117 q → ¬ hit327 q → False :=
  fun h117 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down327 h327)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban117_n677 (_rows : Prices q) : hit117 q → ¬ hit677 q → False :=
  fun h117 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down677 h677)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban116_687_858 (_rows : Prices q) : hit116 q → hit687 q → hit858 q → False :=
  fun h116 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban116_670_898 (_rows : Prices q) : hit116 q → hit670 q → hit898 q → False :=
  fun h116 h670 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up670 h670))) (Strict.weak (up898 h898))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_670_892 (_rows : Prices q) : hit116 q → hit670 q → hit892 q → False :=
  fun h116 h670 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up670 h670))) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_670_889 (_rows : Prices q) : hit116 q → hit670 q → hit889 q → False :=
  fun h116 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_634_657 (_rows : Prices q) : hit116 q → hit634 q → hit657 q → False :=
  fun h116 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban116_576_863 (_rows : Prices q) : hit116 q → hit576 q → hit863 q → False :=
  fun h116 h576 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up576 h576))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_572_581_845 (_rows : Prices q) : hit116 q → hit572 q → hit581 q → hit845 q → False :=
  fun h116 h572 h581 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_551_895 (_rows : Prices q) : hit116 q → hit551 q → hit895 q → False :=
  fun h116 h551 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up551 h551))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban116_537_842 (_rows : Prices q) : hit116 q → hit537 q → hit842 q → False :=
  fun h116 h537 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up537 h537))) (Strict.weak (up842 h842))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_524_843_873 (_rows : Prices q) : hit116 q → hit524 q → hit843 q → hit873 q → False :=
  fun h116 h524 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up524 h524))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban116_523_841 (_rows : Prices q) : hit116 q → hit523 q → hit841 q → False :=
  fun h116 h523 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up523 h523))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_520_888 (_rows : Prices q) : hit116 q → hit520 q → hit888 q → False :=
  fun h116 h520 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up520 h520))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_406_524 (_rows : Prices q) : hit116 q → hit406 q → hit524 q → False :=
  fun h116 h406 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban116_401 (_rows : Prices q) : hit116 q → hit401 q → False :=
  fun h116 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up401 h401))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban116_389_839 (_rows : Prices q) : hit116 q → hit389 q → hit839 q → False :=
  fun h116 h389 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_387_612 (_rows : Prices q) : hit116 q → hit387 q → hit612 q → False :=
  fun h116 h387 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up387 h387))) (Strict.weak (up612 h612))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_385_840 (_rows : Prices q) : hit116 q → hit385 q → hit840 q → False :=
  fun h116 h385 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up385 h385))) (Strict.weak (up840 h840))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_380_564_841 (_rows : Prices q) : hit116 q → hit380 q → hit564 q → hit841 q → False :=
  fun h116 h380 h564 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up380 h380))) (Strict.weak (up564 h564))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_224_786 (_rows : Prices q) : hit116 q → hit224 q → hit786 q → False :=
  fun h116 h224 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up224 h224))) (Strict.weak (up786 h786))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban116_224_602 (_rows : Prices q) : hit116 q → hit224 q → hit602 q → False :=
  fun h116 h224 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up224 h224))) (Strict.weak (up602 h602))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban116_223_524 (_rows : Prices q) : hit116 q → hit223 q → hit524 q → False :=
  fun h116 h223 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban116_221_378_509 (_rows : Prices q) : hit116 q → hit221 q → hit378 q → hit509 q → False :=
  fun h116 h221 h378 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up221 h221))) (Strict.weak (up378 h378))) (Strict.weak (up509 h509))) (rowBound29 _rows)) rfl

theorem ban116_219_564_841 (_rows : Prices q) : hit116 q → hit219 q → hit564 q → hit841 q → False :=
  fun h116 h219 h564 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_218 (_rows : Prices q) : hit116 q → hit218 q → False :=
  fun h116 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up218 h218))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban116_176_602_657 (_rows : Prices q) : hit116 q → hit176 q → hit602 q → hit657 q → False :=
  fun h116 h176 h602 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up176 h176))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n324 (_rows : Prices q) : hit116 q → ¬ hit324 q → False :=
  fun h116 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down324 h324)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban116_n325 (_rows : Prices q) : hit116 q → ¬ hit325 q → False :=
  fun h116 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down325 h325)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban116_n334 (_rows : Prices q) : hit116 q → ¬ hit334 q → False :=
  fun h116 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down334 h334)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n335 (_rows : Prices q) : hit116 q → ¬ hit335 q → False :=
  fun h116 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down335 h335)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n336 (_rows : Prices q) : hit116 q → ¬ hit336 q → False :=
  fun h116 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down336 h336)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n338 (_rows : Prices q) : hit116 q → ¬ hit338 q → False :=
  fun h116 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down338 h338)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n339 (_rows : Prices q) : hit116 q → ¬ hit339 q → False :=
  fun h116 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down339 h339)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n340 (_rows : Prices q) : hit116 q → ¬ hit340 q → False :=
  fun h116 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down340 h340)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n341 (_rows : Prices q) : hit116 q → ¬ hit341 q → False :=
  fun h116 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down341 h341)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n442 (_rows : Prices q) : hit116 q → ¬ hit442 q → False :=
  fun h116 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down442 h442)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban115_842_860 (_rows : Prices q) : hit115 q → hit842 q → hit860 q → False :=
  fun h115 h842 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up842 h842))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_840_868 (_rows : Prices q) : hit115 q → hit840 q → hit868 q → False :=
  fun h115 h840 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up840 h840))) (Strict.weak (up868 h868))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_839_861 (_rows : Prices q) : hit115 q → hit839 q → hit861 q → False :=
  fun h115 h839 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up839 h839))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_839_842 (_rows : Prices q) : hit115 q → hit839 q → hit842 q → False :=
  fun h115 h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up839 h839))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_657_745_858 (_rows : Prices q) : hit115 q → hit657 q → hit745 q → hit858 q → False :=
  fun h115 h657 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_657_745_840 (_rows : Prices q) : hit115 q → hit657 q → hit745 q → hit840 q → False :=
  fun h115 h657 h745 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_620_657 (_rows : Prices q) : hit115 q → hit620 q → hit657 q → False :=
  fun h115 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_619_657 (_rows : Prices q) : hit115 q → hit619 q → hit657 q → False :=
  fun h115 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban115_616_657 (_rows : Prices q) : hit115 q → hit616 q → hit657 q → False :=
  fun h115 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_613_657 (_rows : Prices q) : hit115 q → hit613 q → hit657 q → False :=
  fun h115 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_612_657 (_rows : Prices q) : hit115 q → hit612 q → hit657 q → False :=
  fun h115 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_611_657 (_rows : Prices q) : hit115 q → hit611 q → hit657 q → False :=
  fun h115 h611 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_602_657_845 (_rows : Prices q) : hit115 q → hit602 q → hit657 q → hit845 q → False :=
  fun h115 h602 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_564_656_841 (_rows : Prices q) : hit115 q → hit564 q → hit656 q → hit841 q → False :=
  fun h115 h564 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_551_656_840 (_rows : Prices q) : hit115 q → hit551 q → hit656 q → hit840 q → False :=
  fun h115 h551 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_518_551 (_rows : Prices q) : hit115 q → hit518 q → hit551 q → False :=
  fun h115 h518 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up518 h518))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban115_509_845 (_rows : Prices q) : hit115 q → hit509 q → hit845 q → False :=
  fun h115 h509 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up509 h509))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban115_502_863 (_rows : Prices q) : hit115 q → hit502 q → hit863 q → False :=
  fun h115 h502 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up502 h502))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban115_500_692 (_rows : Prices q) : hit115 q → hit500 q → hit692 q → False :=
  fun h115 h500 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up500 h500))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_492_564 (_rows : Prices q) : hit115 q → hit492 q → hit564 q → False :=
  fun h115 h492 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up492 h492))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_490_594 (_rows : Prices q) : hit115 q → hit490 q → hit594 q → False :=
  fun h115 h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_489_786 (_rows : Prices q) : hit115 q → hit489 q → hit786 q → False :=
  fun h115 h489 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up489 h489))) (Strict.weak (up786 h786))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban115_480_583 (_rows : Prices q) : hit115 q → hit480 q → hit583 q → False :=
  fun h115 h480 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up480 h480))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_479_524 (_rows : Prices q) : hit115 q → hit479 q → hit524 q → False :=
  fun h115 h479 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up479 h479))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_476 (_rows : Prices q) : hit115 q → hit476 q → False :=
  fun h115 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_473_895 (_rows : Prices q) : hit115 q → hit473 q → hit895 q → False :=
  fun h115 h473 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up473 h473))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban115_473_868 (_rows : Prices q) : hit115 q → hit473 q → hit868 q → False :=
  fun h115 h473 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up473 h473))) (Strict.weak (up868 h868))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban115_472 (_rows : Prices q) : hit115 q → hit472 q → False :=
  fun h115 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban115_395_657 (_rows : Prices q) : hit115 q → hit395 q → hit657 q → False :=
  fun h115 h395 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_224_649_858 (_rows : Prices q) : hit115 q → hit224 q → hit649 q → hit858 q → False :=
  fun h115 h224 h649 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up224 h224))) (Strict.weak (up649 h649))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban115_224_594_857 (_rows : Prices q) : hit115 q → hit224 q → hit594 q → hit857 q → False :=
  fun h115 h224 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up224 h224))) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban110_869_904 (_rows : Prices q) : hit110 q → hit869 q → hit904 q → False :=
  fun h110 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_845 (_rows : Prices q) : hit110 q → hit845 q → False :=
  fun h110 h845 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up845 h845))) (rowBound33 _rows)) rfl

theorem ban110_716_869_895_911 (_rows : Prices q) : hit110 q → hit716 q → hit869 q → hit895 q → hit911 q → False :=
  fun h110 h716 h869 h895 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up716 h716))) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_693_858_906 (_rows : Prices q) : hit110 q → hit693 q → hit858 q → hit906 q → False :=
  fun h110 h693 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_688_762_869_900 (_rows : Prices q) : hit110 q → hit688 q → hit762 q → hit869 q → hit900 q → False :=
  fun h110 h688 h762 h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up869 h869))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_678_692_858_889 (_rows : Prices q) : hit110 q → hit678 q → hit692 q → hit858 q → hit889 q → False :=
  fun h110 h678 h692 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_671_858_904 (_rows : Prices q) : hit110 q → hit671 q → hit858 q → hit904 q → False :=
  fun h110 h671 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_657_714_858_885 (_rows : Prices q) : hit110 q → hit657 q → hit714 q → hit858 q → hit885 q → False :=
  fun h110 h657 h714 h858 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up858 h858))) (Strict.weak (up885 h885))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_631_657_854 (_rows : Prices q) : hit110 q → hit631 q → hit657 q → hit854 q → False :=
  fun h110 h631 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban110_628_657_858 (_rows : Prices q) : hit110 q → hit628 q → hit657 q → hit858 q → False :=
  fun h110 h628 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban110_628_657_849 (_rows : Prices q) : hit110 q → hit628 q → hit657 q → hit849 q → False :=
  fun h110 h628 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_628_656_858 (_rows : Prices q) : hit110 q → hit628 q → hit656 q → hit858 q → False :=
  fun h110 h628 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up628 h628))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_615_657_911 (_rows : Prices q) : hit110 q → hit615 q → hit657 q → hit911 q → False :=
  fun h110 h615 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban110_576_854_899 (_rows : Prices q) : hit110 q → hit576 q → hit854 q → hit899 q → False :=
  fun h110 h576 h854 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_558_854_894 (_rows : Prices q) : hit110 q → hit558 q → hit854 q → hit894 q → False :=
  fun h110 h558 h854 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up558 h558))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up894 h894))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_548_583_852_877 (_rows : Prices q) : hit110 q → hit548 q → hit583 q → hit852 q → hit877 q → False :=
  fun h110 h548 h583 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_537_849_899 (_rows : Prices q) : hit110 q → hit537 q → hit849 q → hit899 q → False :=
  fun h110 h537 h849 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up537 h537))) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_536_725_860 (_rows : Prices q) : hit110 q → hit536 q → hit725 q → hit860 q → False :=
  fun h110 h536 h725 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up536 h536))) (Strict.weak (up725 h725))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_531_724_860 (_rows : Prices q) : hit110 q → hit531 q → hit724 q → hit860 q → False :=
  fun h110 h531 h724 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up531 h531))) (Strict.weak (up724 h724))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_531_667_911 (_rows : Prices q) : hit110 q → hit531 q → hit667 q → hit911 q → False :=
  fun h110 h531 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up531 h531))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_527_854_876 (_rows : Prices q) : hit110 q → hit527 q → hit854 q → hit876 q → False :=
  fun h110 h527 h854 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up527 h527))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_527_657_724_860_894 (_rows : Prices q) : hit110 q → hit527 q → hit657 q → hit724 q → hit860 q → hit894 q → False :=
  fun h110 h527 h657 h724 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_527_657_667_911 (_rows : Prices q) : hit110 q → hit527 q → hit657 q → hit667 q → hit911 q → False :=
  fun h110 h527 h657 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_524_863_876 (_rows : Prices q) : hit110 q → hit524 q → hit863 q → hit876 q → False :=
  fun h110 h524 h863 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up524 h524))) (Strict.weak (up863 h863))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_524_852_892 (_rows : Prices q) : hit110 q → hit524 q → hit852 q → hit892 q → False :=
  fun h110 h524 h852 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up524 h524))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_523_849_880 (_rows : Prices q) : hit110 q → hit523 q → hit849 q → hit880 q → False :=
  fun h110 h523 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up523 h523))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_480_587_913 (_rows : Prices q) : hit110 q → hit480 q → hit587 q → hit913 q → False :=
  fun h110 h480 h587 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_476_911 (_rows : Prices q) : hit110 q → hit476 q → hit911 q → False :=
  fun h110 h476 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up476 h476))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_422_527_904_911 (_rows : Prices q) : hit110 q → hit422 q → hit527 q → hit904 q → hit911 q → False :=
  fun h110 h422 h527 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_407_769_800_877 (_rows : Prices q) : hit110 q → hit407 q → hit769 q → hit800 q → hit877 q → False :=
  fun h110 h407 h769 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_407_760_877 (_rows : Prices q) : hit110 q → hit407 q → hit760 q → hit877 q → False :=
  fun h110 h407 h760 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up407 h407))) (Strict.weak (up760 h760))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_407_717_873 (_rows : Prices q) : hit110 q → hit407 q → hit717 q → hit873 q → False :=
  fun h110 h407 h717 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_406_671_904 (_rows : Prices q) : hit110 q → hit406 q → hit671 q → hit904 q → False :=
  fun h110 h406 h671 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up406 h406))) (Strict.weak (up671 h671))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_406_524_880 (_rows : Prices q) : hit110 q → hit406 q → hit524 q → hit880 q → False :=
  fun h110 h406 h524 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_405_652_881 (_rows : Prices q) : hit110 q → hit405 q → hit652 q → hit881 q → False :=
  fun h110 h405 h652 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up405 h405))) (Strict.weak (up652 h652))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban110_404_657_717_873 (_rows : Prices q) : hit110 q → hit404 q → hit657 q → hit717 q → hit873 q → False :=
  fun h110 h404 h657 h717 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_404_634_657 (_rows : Prices q) : hit110 q → hit404 q → hit634 q → hit657 q → False :=
  fun h110 h404 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up404 h404))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_404_480_551_873 (_rows : Prices q) : hit110 q → hit404 q → hit480 q → hit551 q → hit873 q → False :=
  fun h110 h404 h480 h551 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up404 h404))) (Strict.weak (up480 h480))) (Strict.weak (up551 h551))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_402_593_880 (_rows : Prices q) : hit110 q → hit402 q → hit593 q → hit880 q → False :=
  fun h110 h402 h593 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up402 h402))) (Strict.weak (up593 h593))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_401_598_880 (_rows : Prices q) : hit110 q → hit401 q → hit598 q → hit880 q → False :=
  fun h110 h401 h598 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up401 h401))) (Strict.weak (up598 h598))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_400_898 (_rows : Prices q) : hit110 q → hit400 q → hit898 q → False :=
  fun h110 h400 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up400 h400))) (Strict.weak (up898 h898))) (rowBound33 _rows)) rfl

theorem ban110_388_602_889 (_rows : Prices q) : hit110 q → hit388 q → hit602 q → hit889 q → False :=
  fun h110 h388 h602 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up388 h388))) (Strict.weak (up602 h602))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban110_387_682_892 (_rows : Prices q) : hit110 q → hit387 q → hit682 q → hit892 q → False :=
  fun h110 h387 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up387 h387))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_385_889 (_rows : Prices q) : hit110 q → hit385 q → hit889 q → False :=
  fun h110 h385 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up385 h385))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban110_385_840_880 (_rows : Prices q) : hit110 q → hit385 q → hit840 q → hit880 q → False :=
  fun h110 h385 h840 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up385 h385))) (Strict.weak (up840 h840))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_378_892 (_rows : Prices q) : hit110 q → hit378 q → hit892 q → False :=
  fun h110 h378 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up378 h378))) (Strict.weak (up892 h892))) (rowBound33 _rows)) rfl

theorem ban110_378_839_880 (_rows : Prices q) : hit110 q → hit378 q → hit839 q → hit880 q → False :=
  fun h110 h378 h839 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_335_368_507_554 (_rows : Prices q) : hit110 q → hit335 q → hit368 q → hit507 q → hit554 q → False :=
  fun h110 h335 h368 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_334_507_554 (_rows : Prices q) : hit110 q → hit334 q → hit507 q → hit554 q → False :=
  fun h110 h334 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up334 h334))) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban110_332_401 (_rows : Prices q) : hit110 q → hit332 q → hit401 q → False :=
  fun h110 h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up332 h332))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban110_327_375 (_rows : Prices q) : hit110 q → hit327 q → hit375 q → False :=
  fun h110 h327 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up327 h327))) (Strict.weak (up375 h375))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban110_309_620 (_rows : Prices q) : hit110 q → hit309 q → hit620 q → False :=
  fun h110 h309 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up309 h309))) (Strict.weak (up620 h620))) (rowBound27 _rows)) rfl

theorem ban110_305_368 (_rows : Prices q) : hit110 q → hit305 q → hit368 q → False :=
  fun h110 h305 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up305 h305))) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban110_289_689_857 (_rows : Prices q) : hit110 q → hit289 q → hit689 q → hit857 q → False :=
  fun h110 h289 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up289 h289))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_289_576_852 (_rows : Prices q) : hit110 q → hit289 q → hit576 q → hit852 q → False :=
  fun h110 h289 h576 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up289 h289))) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_279_402 (_rows : Prices q) : hit110 q → hit279 q → hit402 q → False :=
  fun h110 h279 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up279 h279))) (Strict.weak (up402 h402))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_277_745_854 (_rows : Prices q) : hit110 q → hit277 q → hit745 q → hit854 q → False :=
  fun h110 h277 h745 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_277_465_548 (_rows : Prices q) : hit110 q → hit277 q → hit465 q → hit548 q → False :=
  fun h110 h277 h465 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up465 h465))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_277_388 (_rows : Prices q) : hit110 q → hit277 q → hit388 q → False :=
  fun h110 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban110_275_548_848 (_rows : Prices q) : hit110 q → hit275 q → hit548 q → hit848 q → False :=
  fun h110 h275 h548 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up275 h275))) (Strict.weak (up548 h548))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_275_402_881 (_rows : Prices q) : hit110 q → hit275 q → hit402 q → hit881 q → False :=
  fun h110 h275 h402 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban110_275_388 (_rows : Prices q) : hit110 q → hit275 q → hit388 q → False :=
  fun h110 h275 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban110_265_854 (_rows : Prices q) : hit110 q → hit265 q → hit854 q → False :=
  fun h110 h265 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up265 h265))) (Strict.weak (up854 h854))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_264_385_421 (_rows : Prices q) : hit110 q → hit264 q → hit385 q → hit421 q → False :=
  fun h110 h264 h385 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up264 h264))) (Strict.weak (up385 h385))) (Strict.weak (up421 h421))) (rowBound28 _rows)) rfl

theorem ban110_261_527_854 (_rows : Prices q) : hit110 q → hit261 q → hit527 q → hit854 q → False :=
  fun h110 h261 h527 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_252_455_480 (_rows : Prices q) : hit110 q → hit252 q → hit455 q → hit480 q → False :=
  fun h110 h252 h455 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up252 h252))) (Strict.weak (up455 h455))) (Strict.weak (up480 h480))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban110_250_412_548_848 (_rows : Prices q) : hit110 q → hit250 q → hit412 q → hit548 q → hit848 q → False :=
  fun h110 h250 h412 h548 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up250 h250))) (Strict.weak (up412 h412))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_224_763_842 (_rows : Prices q) : hit110 q → hit224 q → hit763 q → hit842 q → False :=
  fun h110 h224 h763 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_224_760_850 (_rows : Prices q) : hit110 q → hit224 q → hit760 q → hit850 q → False :=
  fun h110 h224 h760 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up760 h760))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_224_717_847 (_rows : Prices q) : hit110 q → hit224 q → hit717 q → hit847 q → False :=
  fun h110 h224 h717 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up717 h717))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_224_714_859 (_rows : Prices q) : hit110 q → hit224 q → hit714 q → hit859 q → False :=
  fun h110 h224 h714 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up714 h714))) (Strict.weak (up859 h859))) (rowBound33 _rows)) rfl

theorem ban110_224_714_856 (_rows : Prices q) : hit110 q → hit224 q → hit714 q → hit856 q → False :=
  fun h110 h224 h714 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up714 h714))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_224_368_724 (_rows : Prices q) : hit110 q → hit224 q → hit368 q → hit724 q → False :=
  fun h110 h224 h368 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban110_224_339_413_551 (_rows : Prices q) : hit110 q → hit224 q → hit339 q → hit413 q → hit551 q → False :=
  fun h110 h224 h339 h413 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (rowBound27 _rows)) rfl

theorem ban110_224_276_524_720_847 (_rows : Prices q) : hit110 q → hit224 q → hit276 q → hit524 q → hit720 q → hit847 q → False :=
  fun h110 h224 h276 h524 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up276 h276))) (Strict.weak (up524 h524))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_223_524_854 (_rows : Prices q) : hit110 q → hit223 q → hit524 q → hit854 q → False :=
  fun h110 h223 h524 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_223_385 (_rows : Prices q) : hit110 q → hit223 q → hit385 q → False :=
  fun h110 h223 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up223 h223))) (Strict.weak (up385 h385))) (rowBound27 _rows)) rfl

theorem ban110_222_502_854 (_rows : Prices q) : hit110 q → hit222 q → hit502 q → hit854 q → False :=
  fun h110 h222 h502 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_222_494_854 (_rows : Prices q) : hit110 q → hit222 q → hit494 q → hit854 q → False :=
  fun h110 h222 h494 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up494 h494))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban110_222_479_671_851 (_rows : Prices q) : hit110 q → hit222 q → hit479 q → hit671 q → hit851 q → False :=
  fun h110 h222 h479 h671 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up222 h222))) (Strict.weak (up479 h479))) (Strict.weak (up671 h671))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban110_222_479_671_848 (_rows : Prices q) : hit110 q → hit222 q → hit479 q → hit671 q → hit848 q → False :=
  fun h110 h222 h479 h671 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up222 h222))) (Strict.weak (up479 h479))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_222_412_480 (_rows : Prices q) : hit110 q → hit222 q → hit412 q → hit480 q → False :=
  fun h110 h222 h412 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban110_222_370 (_rows : Prices q) : hit110 q → hit222 q → hit370 q → False :=
  fun h110 h222 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban110_222_368 (_rows : Prices q) : hit110 q → hit222 q → hit368 q → False :=
  fun h110 h222 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up368 h368))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_221_652_855 (_rows : Prices q) : hit110 q → hit221 q → hit652 q → hit855 q → False :=
  fun h110 h221 h652 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up652 h652))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_221_652_852 (_rows : Prices q) : hit110 q → hit221 q → hit652 q → hit852 q → False :=
  fun h110 h221 h652 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up652 h652))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_221_617_657_719 (_rows : Prices q) : hit110 q → hit221 q → hit617 q → hit657 q → hit719 q → False :=
  fun h110 h221 h617 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_221_518_720 (_rows : Prices q) : hit110 q → hit221 q → hit518 q → hit720 q → False :=
  fun h110 h221 h518 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up518 h518))) (Strict.weak (up720 h720))) (rowBound27 _rows)) rfl

theorem ban110_221_507_720 (_rows : Prices q) : hit110 q → hit221 q → hit507 q → hit720 q → False :=
  fun h110 h221 h507 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up507 h507))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban110_221_476_854 (_rows : Prices q) : hit110 q → hit221 q → hit476 q → hit854 q → False :=
  fun h110 h221 h476 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up476 h476))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_221_476_852 (_rows : Prices q) : hit110 q → hit221 q → hit476 q → hit852 q → False :=
  fun h110 h221 h476 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up476 h476))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_221_368_657_724 (_rows : Prices q) : hit110 q → hit221 q → hit368 q → hit657 q → hit724 q → False :=
  fun h110 h221 h368 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban110_220_465_480_692 (_rows : Prices q) : hit110 q → hit220 q → hit465 q → hit480 q → hit692 q → False :=
  fun h110 h220 h465 h480 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_220_442_479 (_rows : Prices q) : hit110 q → hit220 q → hit442 q → hit479 q → False :=
  fun h110 h220 h442 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up220 h220))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (rowBound27 _rows)) rfl

theorem ban110_220_412_480 (_rows : Prices q) : hit110 q → hit220 q → hit412 q → hit480 q → False :=
  fun h110 h220 h412 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up220 h220))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_219_583_854 (_rows : Prices q) : hit110 q → hit219 q → hit583 q → hit854 q → False :=
  fun h110 h219 h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_218_720_856 (_rows : Prices q) : hit110 q → hit218 q → hit720 q → hit856 q → False :=
  fun h110 h218 h720 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up720 h720))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_218_598_854 (_rows : Prices q) : hit110 q → hit218 q → hit598 q → hit854 q → False :=
  fun h110 h218 h598 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up598 h598))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_218_576_854 (_rows : Prices q) : hit110 q → hit218 q → hit576 q → hit854 q → False :=
  fun h110 h218 h576 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_218_465_548 (_rows : Prices q) : hit110 q → hit218 q → hit465 q → hit548 q → False :=
  fun h110 h218 h465 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up465 h465))) (Strict.weak (up548 h548))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110_211_714_849_869 (_rows : Prices q) : hit110 q → hit211 q → hit714 q → hit849 q → hit869 q → False :=
  fun h110 h211 h714 h849 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up211 h211))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_204_670_852 (_rows : Prices q) : hit110 q → hit204 q → hit670 q → hit852 q → False :=
  fun h110 h204 h670 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_191_863 (_rows : Prices q) : hit110 q → hit191 q → hit863 q → False :=
  fun h110 h191 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up863 h863))) (rowBound33 _rows)) rfl

theorem ban110_191_842_854 (_rows : Prices q) : hit110 q → hit191 q → hit842 q → hit854 q → False :=
  fun h110 h191 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_187_869 (_rows : Prices q) : hit110 q → hit187 q → hit869 q → False :=
  fun h110 h187 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up187 h187))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_186_756_869 (_rows : Prices q) : hit110 q → hit186 q → hit756 q → hit869 q → False :=
  fun h110 h186 h756 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up186 h186))) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_178_858 (_rows : Prices q) : hit110 q → hit178 q → hit858 q → False :=
  fun h110 h178 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban110_177 (_rows : Prices q) : hit110 q → hit177 q → False :=
  fun h110 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban110_174_700_849 (_rows : Prices q) : hit110 q → hit174 q → hit700 q → hit849 q → False :=
  fun h110 h174 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_174_682_849 (_rows : Prices q) : hit110 q → hit174 q → hit682 q → hit849 q → False :=
  fun h110 h174 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_174_564_849 (_rows : Prices q) : hit110 q → hit174 q → hit564 q → hit849 q → False :=
  fun h110 h174 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_174_412_849 (_rows : Prices q) : hit110 q → hit174 q → hit412 q → hit849 q → False :=
  fun h110 h174 h412 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up412 h412))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_173_671_842_849 (_rows : Prices q) : hit110 q → hit173 q → hit671 q → hit842 q → hit849 q → False :=
  fun h110 h173 h671 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up173 h173))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_173_557_849 (_rows : Prices q) : hit110 q → hit173 q → hit557 q → hit849 q → False :=
  fun h110 h173 h557 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up173 h173))) (Strict.weak (up557 h557))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_173_457 (_rows : Prices q) : hit110 q → hit173 q → hit457 q → False :=
  fun h110 h173 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up173 h173))) (Strict.weak (up457 h457))) (rowBound30 _rows)) rfl

theorem ban110_164_860 (_rows : Prices q) : hit110 q → hit164 q → hit860 q → False :=
  fun h110 h164 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up164 h164))) (Strict.weak (up860 h860))) (rowBound33 _rows)) rfl

theorem ban110_164_839_854 (_rows : Prices q) : hit110 q → hit164 q → hit839 q → hit854 q → False :=
  fun h110 h164 h839 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up164 h164))) (Strict.weak (up839 h839))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_164_368_911 (_rows : Prices q) : hit110 q → hit164 q → hit368 q → hit911 q → False :=
  fun h110 h164 h368 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up368 h368))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_160_524_548 (_rows : Prices q) : hit110 q → hit160 q → hit524 q → hit548 q → False :=
  fun h110 h160 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up160 h160))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban110_160_224_590_850 (_rows : Prices q) : hit110 q → hit160 q → hit224 q → hit590 q → hit850 q → False :=
  fun h110 h160 h224 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up160 h160))) (Strict.weak (up224 h224))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_157_524_548 (_rows : Prices q) : hit110 q → hit157 q → hit524 q → hit548 q → False :=
  fun h110 h157 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up157 h157))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban110_157_407_568_873 (_rows : Prices q) : hit110 q → hit157 q → hit407 q → hit568 q → hit873 q → False :=
  fun h110 h157 h407 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up157 h157))) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban110_155_540 (_rows : Prices q) : hit110 q → hit155 q → hit540 q → False :=
  fun h110 h155 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up155 h155))) (Strict.weak (up540 h540))) (rowBound30 _rows)) rfl

theorem ban110_154_537 (_rows : Prices q) : hit110 q → hit154 q → hit537 q → False :=
  fun h110 h154 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (Strict.weak (up537 h537))) (rowBound30 _rows)) rfl

theorem ban110_154_509_546 (_rows : Prices q) : hit110 q → hit154 q → hit509 q → hit546 q → False :=
  fun h110 h154 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound30 _rows)) rfl

theorem ban110_142_262_401_538 (_rows : Prices q) : hit110 q → hit142 q → hit262 q → hit401 q → hit538 q → False :=
  fun h110 h142 h262 h401 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up262 h262))) (Strict.weak (up401 h401))) (Strict.weak (up538 h538))) (rowBound27 _rows)) rfl

theorem ban110_142_224_275_590_850 (_rows : Prices q) : hit110 q → hit142 q → hit224 q → hit275 q → hit590 q → hit850 q → False :=
  fun h110 h142 h224 h275 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up275 h275))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_139_505_548 (_rows : Prices q) : hit110 q → hit139 q → hit505 q → hit548 q → False :=
  fun h110 h139 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban110_139_266_404_472 (_rows : Prices q) : hit110 q → hit139 q → hit266 q → hit404 q → hit472 q → False :=
  fun h110 h139 h266 h404 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up266 h266))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110_135_490_540 (_rows : Prices q) : hit110 q → hit135 q → hit490 q → hit540 q → False :=
  fun h110 h135 h490 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up135 h135))) (Strict.weak (up490 h490))) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban110_135_483_548 (_rows : Prices q) : hit110 q → hit135 q → hit483 q → hit548 q → False :=
  fun h110 h135 h483 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up135 h135))) (Strict.weak (up483 h483))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban110_135_222_401_480_576 (_rows : Prices q) : hit110 q → hit135 q → hit222 q → hit401 q → hit480 q → hit576 q → False :=
  fun h110 h135 h222 h401 h480 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up401 h401))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110_131_221_539_657 (_rows : Prices q) : hit110 q → hit131 q → hit221 q → hit539 q → hit657 q → False :=
  fun h110 h131 h221 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban110_131_211_407_538 (_rows : Prices q) : hit110 q → hit131 q → hit211 q → hit407 q → hit538 q → False :=
  fun h110 h131 h211 h407 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban110_125_219_524_568_655_858 (_rows : Prices q) : hit110 q → hit125 q → hit219 q → hit524 q → hit568 q → hit655 q → hit858 q → False :=
  fun h110 h125 h219 h524 h568 h655 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_821_845 (_rows : Prices q) : hit109 q → hit821 q → hit845 q → False :=
  fun h109 h821 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up821 h821))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_820_866 (_rows : Prices q) : hit109 q → hit820 q → hit866 q → False :=
  fun h109 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_813_858 (_rows : Prices q) : hit109 q → hit813 q → hit858 q → False :=
  fun h109 h813 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up813 h813))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_809_866 (_rows : Prices q) : hit109 q → hit809 q → hit866 q → False :=
  fun h109 h809 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up809 h809))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_802_811_845 (_rows : Prices q) : hit109 q → hit802 q → hit811 q → hit845 q → False :=
  fun h109 h802 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up802 h802))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_801 (_rows : Prices q) : hit109 q → hit801 q → False :=
  fun h109 h801 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up801 h801))) (rowBound28 _rows)) rfl

theorem ban109_795_845 (_rows : Prices q) : hit109 q → hit795 q → hit845 q → False :=
  fun h109 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_786_811_869 (_rows : Prices q) : hit109 q → hit786 q → hit811 q → hit869 q → False :=
  fun h109 h786 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up786 h786))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_779_863 (_rows : Prices q) : hit109 q → hit779 q → hit863 q → False :=
  fun h109 h779 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up779 h779))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_774_842 (_rows : Prices q) : hit109 q → hit774 q → hit842 q → False :=
  fun h109 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_760_800 (_rows : Prices q) : hit109 q → hit760 q → hit800 q → False :=
  fun h109 h760 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_760_795_842 (_rows : Prices q) : hit109 q → hit760 q → hit795 q → hit842 q → False :=
  fun h109 h760 h795 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_759 (_rows : Prices q) : hit109 q → hit759 q → False :=
  fun h109 h759 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up759 h759))) (rowBound26 _rows)) rfl

theorem ban109_754_842 (_rows : Prices q) : hit109 q → hit754 q → hit842 q → False :=
  fun h109 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_754_800_845 (_rows : Prices q) : hit109 q → hit754 q → hit800 q → hit845 q → False :=
  fun h109 h754 h800 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up754 h754))) (Strict.weak (up800 h800))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_745_790_863_881 (_rows : Prices q) : hit109 q → hit745 q → hit790 q → hit863 q → hit881 q → False :=
  fun h109 h745 h790 h863 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up745 h745))) (Strict.weak (up790 h790))) (Strict.weak (up863 h863))) (Strict.weak (up881 h881))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_741_745_852_898 (_rows : Prices q) : hit109 q → hit741 q → hit745 q → hit852 q → hit898 q → False :=
  fun h109 h741 h745 h852 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up741 h741))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_729_839 (_rows : Prices q) : hit109 q → hit729 q → hit839 q → False :=
  fun h109 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_728_839 (_rows : Prices q) : hit109 q → hit728 q → hit839 q → False :=
  fun h109 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_728_760_840 (_rows : Prices q) : hit109 q → hit728 q → hit760 q → hit840 q → False :=
  fun h109 h728 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up728 h728))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_725_859 (_rows : Prices q) : hit109 q → hit725 q → hit859 q → False :=
  fun h109 h725 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up725 h725))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_723_757_861 (_rows : Prices q) : hit109 q → hit723 q → hit757 q → hit861 q → False :=
  fun h109 h723 h757 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_721_741_894 (_rows : Prices q) : hit109 q → hit721 q → hit741 q → hit894 q → False :=
  fun h109 h721 h741 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up721 h721))) (Strict.weak (up741 h741))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_717_798 (_rows : Prices q) : hit109 q → hit717 q → hit798 q → False :=
  fun h109 h717 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up717 h717))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_717_795_839 (_rows : Prices q) : hit109 q → hit717 q → hit795 q → hit839 q → False :=
  fun h109 h717 h795 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up717 h717))) (Strict.weak (up795 h795))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_717_757_795_842 (_rows : Prices q) : hit109 q → hit717 q → hit757 q → hit795 q → hit842 q → False :=
  fun h109 h717 h757 h795 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (Strict.weak (up795 h795))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_715_760_798 (_rows : Prices q) : hit109 q → hit715 q → hit760 q → hit798 q → False :=
  fun h109 h715 h760 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_715_757 (_rows : Prices q) : hit109 q → hit715 q → hit757 q → False :=
  fun h109 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_715_754_839 (_rows : Prices q) : hit109 q → hit715 q → hit754 q → hit839 q → False :=
  fun h109 h715 h754 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_712_839 (_rows : Prices q) : hit109 q → hit712 q → hit839 q → False :=
  fun h109 h712 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_712_798_845 (_rows : Prices q) : hit109 q → hit712 q → hit798 q → hit845 q → False :=
  fun h109 h712 h798 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_712_757_842 (_rows : Prices q) : hit109 q → hit712 q → hit757 q → hit842 q → False :=
  fun h109 h712 h757 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_701_754_869_889 (_rows : Prices q) : hit109 q → hit701 q → hit754 q → hit869 q → hit889 q → False :=
  fun h109 h701 h754 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_701_741_860_898 (_rows : Prices q) : hit109 q → hit701 q → hit741 q → hit860 q → hit898 q → False :=
  fun h109 h701 h741 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_701_741_858_902 (_rows : Prices q) : hit109 q → hit701 q → hit741 q → hit858 q → hit902 q → False :=
  fun h109 h701 h741 h858 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_700_769_869 (_rows : Prices q) : hit109 q → hit700 q → hit769 q → hit869 q → False :=
  fun h109 h700 h769 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up700 h700))) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_696_746_860_898 (_rows : Prices q) : hit109 q → hit696 q → hit746 q → hit860 q → hit898 q → False :=
  fun h109 h696 h746 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up696 h696))) (Strict.weak (up746 h746))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_696_745_849_898 (_rows : Prices q) : hit109 q → hit696 q → hit745 q → hit849 q → hit898 q → False :=
  fun h109 h696 h745 h849 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_696_700_860_876 (_rows : Prices q) : hit109 q → hit696 q → hit700 q → hit860 q → hit876 q → False :=
  fun h109 h696 h700 h860 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up696 h696))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_696_700_849_892 (_rows : Prices q) : hit109 q → hit696 q → hit700 q → hit849 q → hit892 q → False :=
  fun h109 h696 h700 h849 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up696 h696))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_693_819_869_889 (_rows : Prices q) : hit109 q → hit693 q → hit819 q → hit869 q → hit889 q → False :=
  fun h109 h693 h819 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up819 h819))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_693_795_869_889 (_rows : Prices q) : hit109 q → hit693 q → hit795 q → hit869 q → hit889 q → False :=
  fun h109 h693 h795 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up693 h693))) (Strict.weak (up795 h795))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_693_696_860_888 (_rows : Prices q) : hit109 q → hit693 q → hit696 q → hit860 q → hit888 q → False :=
  fun h109 h693 h696 h860 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up693 h693))) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_692_809_869 (_rows : Prices q) : hit109 q → hit692 q → hit809 q → hit869 q → False :=
  fun h109 h692 h809 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_692_741_852_888 (_rows : Prices q) : hit109 q → hit692 q → hit741 q → hit852 q → hit888 q → False :=
  fun h109 h692 h741 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up692 h692))) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_692_696_857_876 (_rows : Prices q) : hit109 q → hit692 q → hit696 q → hit857 q → hit876 q → False :=
  fun h109 h692 h696 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_692_696_847_889 (_rows : Prices q) : hit109 q → hit692 q → hit696 q → hit847 q → hit889 q → False :=
  fun h109 h692 h696 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_689_700_857_876 (_rows : Prices q) : hit109 q → hit689 q → hit700 q → hit857 q → hit876 q → False :=
  fun h109 h689 h700 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up689 h689))) (Strict.weak (up700 h700))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_689_700_847_889 (_rows : Prices q) : hit109 q → hit689 q → hit700 q → hit847 q → hit889 q → False :=
  fun h109 h689 h700 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up689 h689))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_804_894 (_rows : Prices q) : hit109 q → hit688 q → hit804 q → hit894 q → False :=
  fun h109 h688 h804 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up688 h688))) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_786_858_874_912 (_rows : Prices q) : hit109 q → hit688 q → hit786 q → hit858 q → hit874 q → hit912 q → False :=
  fun h109 h688 h786 h858 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up688 h688))) (Strict.weak (up786 h786))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_786_850_874 (_rows : Prices q) : hit109 q → hit688 q → hit786 q → hit850 q → hit874 q → False :=
  fun h109 h688 h786 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up688 h688))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_746_852_888 (_rows : Prices q) : hit109 q → hit688 q → hit746 q → hit852 q → hit888 q → False :=
  fun h109 h688 h746 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up688 h688))) (Strict.weak (up746 h746))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_729_745_843 (_rows : Prices q) : hit109 q → hit688 q → hit729 q → hit745 q → hit843 q → False :=
  fun h109 h688 h729 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up688 h688))) (Strict.weak (up729 h729))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_688_700_767_857 (_rows : Prices q) : hit109 q → hit688 q → hit700 q → hit767 q → hit857 q → False :=
  fun h109 h688 h700 h767 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_682_790_855_889 (_rows : Prices q) : hit109 q → hit682 q → hit790 q → hit855 q → hit889 q → False :=
  fun h109 h682 h790 h855 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up682 h682))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_682_689_848_889 (_rows : Prices q) : hit109 q → hit682 q → hit689 q → hit848 q → hit889 q → False :=
  fun h109 h682 h689 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up682 h682))) (Strict.weak (up689 h689))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_680_832_866_889 (_rows : Prices q) : hit109 q → hit680 q → hit832 q → hit866 q → hit889 q → False :=
  fun h109 h680 h832 h866 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up680 h680))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_678_692_821_858 (_rows : Prices q) : hit109 q → hit678 q → hit692 q → hit821 q → hit858 q → False :=
  fun h109 h678 h692 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_832_863_892 (_rows : Prices q) : hit109 q → hit671 q → hit832 q → hit863 q → hit892 q → False :=
  fun h109 h671 h832 h863 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up832 h832))) (Strict.weak (up863 h863))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_754_858_900 (_rows : Prices q) : hit109 q → hit671 q → hit754 q → hit858 q → hit900 q → False :=
  fun h109 h671 h754 h858 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up858 h858))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_754_857_899 (_rows : Prices q) : hit109 q → hit671 q → hit754 q → hit857 q → hit899 q → False :=
  fun h109 h671 h754 h857 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_745_858_898 (_rows : Prices q) : hit109 q → hit671 q → hit745 q → hit858 q → hit898 q → False :=
  fun h109 h671 h745 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_745_858_880 (_rows : Prices q) : hit109 q → hit671 q → hit745 q → hit858 q → hit880 q → False :=
  fun h109 h671 h745 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_745_858_877 (_rows : Prices q) : hit109 q → hit671 q → hit745 q → hit858 q → hit877 q → False :=
  fun h109 h671 h745 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_713_745_858_892 (_rows : Prices q) : hit109 q → hit671 q → hit713 q → hit745 q → hit858 q → hit892 q → False :=
  fun h109 h671 h713 h745 h858 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up671 h671))) (Strict.weak (up713 h713))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_700_849_888 (_rows : Prices q) : hit109 q → hit671 q → hit700 q → hit849 q → hit888 q → False :=
  fun h109 h671 h700 h849 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_700_809_845_849 (_rows : Prices q) : hit109 q → hit671 q → hit700 q → hit809 q → hit845 q → hit849 q → False :=
  fun h109 h671 h700 h809 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up671 h671))) (Strict.weak (up700 h700))) (Strict.weak (up809 h809))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_693_860_888 (_rows : Prices q) : hit109 q → hit671 q → hit693 q → hit860 q → hit888 q → False :=
  fun h109 h671 h693 h860 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up693 h693))) (Strict.weak (up860 h860))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_693_857_889 (_rows : Prices q) : hit109 q → hit671 q → hit693 q → hit857 q → hit889 q → False :=
  fun h109 h671 h693 h857 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_692_857_878 (_rows : Prices q) : hit109 q → hit671 q → hit692 q → hit857 q → hit878 q → False :=
  fun h109 h671 h692 h857 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_692_848_888 (_rows : Prices q) : hit109 q → hit671 q → hit692 q → hit848 q → hit888 q → False :=
  fun h109 h671 h692 h848 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_692_822_860_863 (_rows : Prices q) : hit109 q → hit671 q → hit692 q → hit822 q → hit860 q → hit863 q → False :=
  fun h109 h671 h692 h822 h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up822 h822))) (Strict.weak (up860 h860))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_671_692_767_842_848 (_rows : Prices q) : hit109 q → hit671 q → hit692 q → hit767 q → hit842 q → hit848 q → False :=
  fun h109 h671 h692 h767 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up767 h767))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_786_852_874 (_rows : Prices q) : hit109 q → hit670 q → hit786 q → hit852 q → hit874 q → False :=
  fun h109 h670 h786 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_786_850_874 (_rows : Prices q) : hit109 q → hit670 q → hit786 q → hit850 q → hit874 q → False :=
  fun h109 h670 h786 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_754_848_899 (_rows : Prices q) : hit109 q → hit670 q → hit754 q → hit848 q → hit899 q → False :=
  fun h109 h670 h754 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up754 h754))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_746_858_878 (_rows : Prices q) : hit109 q → hit670 q → hit746 q → hit858 q → hit878 q → False :=
  fun h109 h670 h746 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_723_786_858 (_rows : Prices q) : hit109 q → hit670 q → hit723 q → hit786 q → hit858 q → False :=
  fun h109 h670 h723 h786 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up723 h723))) (Strict.weak (up786 h786))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_700_769_858 (_rows : Prices q) : hit109 q → hit670 q → hit700 q → hit769 q → hit858 q → False :=
  fun h109 h670 h700 h769 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up769 h769))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_692_849_875 (_rows : Prices q) : hit109 q → hit670 q → hit692 q → hit849 q → hit875 q → False :=
  fun h109 h670 h692 h849 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up849 h849))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_685_803_845_876 (_rows : Prices q) : hit109 q → hit670 q → hit685 q → hit803 q → hit845 q → hit876 q → False :=
  fun h109 h670 h685 h803 h845 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up685 h685))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_670_682_849_876 (_rows : Prices q) : hit109 q → hit670 q → hit682 q → hit849 q → hit876 q → False :=
  fun h109 h670 h682 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up670 h670))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_658_682_913 (_rows : Prices q) : hit109 q → hit658 q → hit682 q → hit913 q → False :=
  fun h109 h658 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up658 h658))) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_657_760_820_889 (_rows : Prices q) : hit109 q → hit657 q → hit760 q → hit820 q → hit889 q → False :=
  fun h109 h657 h760 h820 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_657_760_820_858 (_rows : Prices q) : hit109 q → hit657 q → hit760 q → hit820 q → hit858 q → False :=
  fun h109 h657 h760 h820 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_656_682_818_858 (_rows : Prices q) : hit109 q → hit656 q → hit682 q → hit818 q → hit858 q → False :=
  fun h109 h656 h682 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up656 h656))) (Strict.weak (up682 h682))) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_688_819_843 (_rows : Prices q) : hit109 q → hit655 q → hit688 q → hit819 q → hit843 q → False :=
  fun h109 h655 h688 h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up819 h819))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_688_818_843 (_rows : Prices q) : hit109 q → hit655 q → hit688 q → hit818 q → hit843 q → False :=
  fun h109 h655 h688 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_671_774_888_898 (_rows : Prices q) : hit109 q → hit655 q → hit671 q → hit774 q → hit888 q → hit898 q → False :=
  fun h109 h655 h671 h774 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up774 h774))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_671_774_840_898 (_rows : Prices q) : hit109 q → hit655 q → hit671 q → hit774 q → hit840 q → hit898 q → False :=
  fun h109 h655 h671 h774 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_670_780_840 (_rows : Prices q) : hit109 q → hit655 q → hit670 q → hit780 q → hit840 q → False :=
  fun h109 h655 h670 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_670_775_840 (_rows : Prices q) : hit109 q → hit655 q → hit670 q → hit775 q → hit840 q → False :=
  fun h109 h655 h670 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_670_774_863 (_rows : Prices q) : hit109 q → hit655 q → hit670 q → hit774 q → hit863 q → False :=
  fun h109 h655 h670 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_655_670_760_820_840 (_rows : Prices q) : hit109 q → hit655 q → hit670 q → hit760 q → hit820 q → hit840 q → False :=
  fun h109 h655 h670 h760 h820 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_826 (_rows : Prices q) : hit109 q → hit652 q → hit826 q → False :=
  fun h109 h652 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up826 h826))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_652_819_863 (_rows : Prices q) : hit109 q → hit652 q → hit819 q → hit863 q → False :=
  fun h109 h652 h819 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up819 h819))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_818_840 (_rows : Prices q) : hit109 q → hit652 q → hit818 q → hit840 q → False :=
  fun h109 h652 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_780 (_rows : Prices q) : hit109 q → hit652 q → hit780 q → False :=
  fun h109 h652 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_652_779 (_rows : Prices q) : hit109 q → hit652 q → hit779 q → False :=
  fun h109 h652 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_652_775_840 (_rows : Prices q) : hit109 q → hit652 q → hit775 q → hit840 q → False :=
  fun h109 h652 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_774_898 (_rows : Prices q) : hit109 q → hit652 q → hit774 q → hit898 q → False :=
  fun h109 h652 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_774_863 (_rows : Prices q) : hit109 q → hit652 q → hit774 q → hit863 q → False :=
  fun h109 h652 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_773_858 (_rows : Prices q) : hit109 q → hit652 q → hit773 q → hit858 q → False :=
  fun h109 h652 h773 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_773_841 (_rows : Prices q) : hit109 q → hit652 q → hit773 q → hit841 q → False :=
  fun h109 h652 h773 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_652_725_857 (_rows : Prices q) : hit109 q → hit652 q → hit725 q → hit857 q → False :=
  fun h109 h652 h725 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up652 h652))) (Strict.weak (up725 h725))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_648_656_825 (_rows : Prices q) : hit109 q → hit648 q → hit656 q → hit825 q → False :=
  fun h109 h648 h656 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_634_741_868 (_rows : Prices q) : hit109 q → hit634 q → hit741 q → hit868 q → False :=
  fun h109 h634 h741 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up868 h868))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_629_688_701_848 (_rows : Prices q) : hit109 q → hit629 q → hit688 q → hit701 q → hit848 q → False :=
  fun h109 h629 h688 h701 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_628_848 (_rows : Prices q) : hit109 q → hit628 q → hit848 q → False :=
  fun h109 h628 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up628 h628))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_628_656_700_852 (_rows : Prices q) : hit109 q → hit628 q → hit656 q → hit700 q → hit852 q → False :=
  fun h109 h628 h656 h700 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up628 h628))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_627_860 (_rows : Prices q) : hit109 q → hit627 q → hit860 q → False :=
  fun h109 h627 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_626_855 (_rows : Prices q) : hit109 q → hit626 q → hit855 q → False :=
  fun h109 h626 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up626 h626))) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_626_852 (_rows : Prices q) : hit109 q → hit626 q → hit852 q → False :=
  fun h109 h626 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up626 h626))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_626_657_719 (_rows : Prices q) : hit109 q → hit626 q → hit657 q → hit719 q → False :=
  fun h109 h626 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_625_858 (_rows : Prices q) : hit109 q → hit625 q → hit858 q → False :=
  fun h109 h625 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up625 h625))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_624_872 (_rows : Prices q) : hit109 q → hit624 q → hit872 q → False :=
  fun h109 h624 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up624 h624))) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_624_809 (_rows : Prices q) : hit109 q → hit624 q → hit809 q → False :=
  fun h109 h624 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up809 h809))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_622_873 (_rows : Prices q) : hit109 q → hit622 q → hit873 q → False :=
  fun h109 h622 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up622 h622))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_621_760_795 (_rows : Prices q) : hit109 q → hit621 q → hit760 q → hit795 q → False :=
  fun h109 h621 h760 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up621 h621))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_620_688_700_767 (_rows : Prices q) : hit109 q → hit620 q → hit688 q → hit700 q → hit767 q → False :=
  fun h109 h620 h688 h700 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up620 h620))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_620_627 (_rows : Prices q) : hit109 q → hit620 q → hit627 q → False :=
  fun h109 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_619_689_700_875 (_rows : Prices q) : hit109 q → hit619 q → hit689 q → hit700 q → hit875 q → False :=
  fun h109 h619 h689 h700 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_618_688_700_767 (_rows : Prices q) : hit109 q → hit618 q → hit688 q → hit700 q → hit767 q → False :=
  fun h109 h618 h688 h700 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up618 h618))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_618_634_671_786 (_rows : Prices q) : hit109 q → hit618 q → hit634 q → hit671 q → hit786 q → False :=
  fun h109 h618 h634 h671 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up618 h618))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up786 h786))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_617_724 (_rows : Prices q) : hit109 q → hit617 q → hit724 q → False :=
  fun h109 h617 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up724 h724))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_616_795 (_rows : Prices q) : hit109 q → hit616 q → hit795 q → False :=
  fun h109 h616 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up616 h616))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_616_712_798 (_rows : Prices q) : hit109 q → hit616 q → hit712 q → hit798 q → False :=
  fun h109 h616 h712 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_615_818_841 (_rows : Prices q) : hit109 q → hit615 q → hit818 q → hit841 q → False :=
  fun h109 h615 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_615_656_687_911 (_rows : Prices q) : hit109 q → hit615 q → hit656 q → hit687 q → hit911 q → False :=
  fun h109 h615 h656 h687 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_615_652_818 (_rows : Prices q) : hit109 q → hit615 q → hit652 q → hit818 q → False :=
  fun h109 h615 h652 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_615_652_774 (_rows : Prices q) : hit109 q → hit615 q → hit652 q → hit774 q → False :=
  fun h109 h615 h652 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_614_773 (_rows : Prices q) : hit109 q → hit614 q → hit773 q → False :=
  fun h109 h614 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_614_760_795 (_rows : Prices q) : hit109 q → hit614 q → hit760 q → hit795 q → False :=
  fun h109 h614 h760 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up614 h614))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_614_754 (_rows : Prices q) : hit109 q → hit614 q → hit754 q → False :=
  fun h109 h614 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up614 h614))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_614_712_757 (_rows : Prices q) : hit109 q → hit614 q → hit712 q → hit757 q → False :=
  fun h109 h614 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up614 h614))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_613_728_840 (_rows : Prices q) : hit109 q → hit613 q → hit728 q → hit840 q → False :=
  fun h109 h613 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up613 h613))) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_613_656_687_911 (_rows : Prices q) : hit109 q → hit613 q → hit656 q → hit687 q → hit911 q → False :=
  fun h109 h613 h656 h687 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_612_652_818 (_rows : Prices q) : hit109 q → hit612 q → hit652 q → hit818 q → False :=
  fun h109 h612 h652 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_611_728 (_rows : Prices q) : hit109 q → hit611 q → hit728 q → False :=
  fun h109 h611 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up728 h728))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_611_717_795 (_rows : Prices q) : hit109 q → hit611 q → hit717 q → hit795 q → False :=
  fun h109 h611 h717 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up611 h611))) (Strict.weak (up717 h717))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_611_712 (_rows : Prices q) : hit109 q → hit611 q → hit712 q → False :=
  fun h109 h611 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up611 h611))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_611_656_692_911 (_rows : Prices q) : hit109 q → hit611 q → hit656 q → hit692 q → hit911 q → False :=
  fun h109 h611 h656 h692 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_610 (_rows : Prices q) : hit109 q → hit610 q → False :=
  fun h109 h610 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up610 h610))) (rowBound27 _rows)) rfl

theorem ban109_606_795_976 (_rows : Prices q) : hit109 q → hit606 q → hit795 q → hit976 q → False :=
  fun h109 h606 h795 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up606 h606))) (Strict.weak (up795 h795))) (Strict.weak (up976 h976))) (rowBound33 _rows)) rfl

theorem ban109_605_700_777 (_rows : Prices q) : hit109 q → hit605 q → hit700 q → hit777 q → False :=
  fun h109 h605 h700 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up605 h605))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_602_634_670_777 (_rows : Prices q) : hit109 q → hit602 q → hit634 q → hit670 q → hit777 q → False :=
  fun h109 h602 h634 h670 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (Strict.weak (up670 h670))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_601_725_869 (_rows : Prices q) : hit109 q → hit601 q → hit725 q → hit869 q → False :=
  fun h109 h601 h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up601 h601))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_601_688_777 (_rows : Prices q) : hit109 q → hit601 q → hit688 q → hit777 q → False :=
  fun h109 h601 h688 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up601 h601))) (Strict.weak (up688 h688))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_601_662 (_rows : Prices q) : hit109 q → hit601 q → hit662 q → False :=
  fun h109 h601 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up601 h601))) (Strict.weak (up662 h662))) (rowBound24 _rows)) rfl

theorem ban109_598_763_900 (_rows : Prices q) : hit109 q → hit598 q → hit763 q → hit900 q → False :=
  fun h109 h598 h763 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up598 h598))) (Strict.weak (up763 h763))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_598_745_854_878 (_rows : Prices q) : hit109 q → hit598 q → hit745 q → hit854 q → hit878 q → False :=
  fun h109 h598 h745 h854 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up598 h598))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_598_700_769_858 (_rows : Prices q) : hit109 q → hit598 q → hit700 q → hit769 q → hit858 q → False :=
  fun h109 h598 h700 h769 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up598 h598))) (Strict.weak (up700 h700))) (Strict.weak (up769 h769))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_598_692_852_875 (_rows : Prices q) : hit109 q → hit598 q → hit692 q → hit852 q → hit875 q → False :=
  fun h109 h598 h692 h852 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up598 h598))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_598_622_725_745 (_rows : Prices q) : hit109 q → hit598 q → hit622 q → hit725 q → hit745 q → False :=
  fun h109 h598 h622 h725 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (Strict.weak (up725 h725))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_594_726_749_839_850 (_rows : Prices q) : hit109 q → hit594 q → hit726 q → hit749 q → hit839 q → hit850 q → False :=
  fun h109 h594 h726 h749 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up594 h594))) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_594_680_848_898 (_rows : Prices q) : hit109 q → hit594 q → hit680 q → hit848 q → hit898 q → False :=
  fun h109 h594 h680 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_590_745_852_877 (_rows : Prices q) : hit109 q → hit590 q → hit745 q → hit852 q → hit877 q → False :=
  fun h109 h590 h745 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up590 h590))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_729_869 (_rows : Prices q) : hit109 q → hit583 q → hit729 q → hit869 q → False :=
  fun h109 h583 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_689_848_898 (_rows : Prices q) : hit109 q → hit583 q → hit689 q → hit848 q → hit898 q → False :=
  fun h109 h583 h689 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up689 h689))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_671_857_878 (_rows : Prices q) : hit109 q → hit583 q → hit671 q → hit857 q → hit878 q → False :=
  fun h109 h583 h671 h857 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_671_852_889 (_rows : Prices q) : hit109 q → hit583 q → hit671 q → hit852 q → hit889 q → False :=
  fun h109 h583 h671 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_670_852_892 (_rows : Prices q) : hit109 q → hit583 q → hit670 q → hit852 q → hit892 q → False :=
  fun h109 h583 h670 h852 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_656_728_841 (_rows : Prices q) : hit109 q → hit583 q → hit656 q → hit728 q → hit841 q → False :=
  fun h109 h583 h656 h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_656_677_718_888 (_rows : Prices q) : hit109 q → hit583 q → hit656 q → hit677 q → hit718 q → hit888 q → False :=
  fun h109 h583 h656 h677 h718 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up718 h718))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_631_671_852 (_rows : Prices q) : hit109 q → hit583 q → hit631 q → hit671 q → hit852 q → False :=
  fun h109 h583 h631 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_622_790_881 (_rows : Prices q) : hit109 q → hit583 q → hit622 q → hit790 q → hit881 q → False :=
  fun h109 h583 h622 h790 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up790 h790))) (Strict.weak (up881 h881))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_597_852_881 (_rows : Prices q) : hit109 q → hit583 q → hit597 q → hit852 q → hit881 q → False :=
  fun h109 h583 h597 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up597 h597))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_590_850_878 (_rows : Prices q) : hit109 q → hit583 q → hit590 q → hit850 q → hit878 q → False :=
  fun h109 h583 h590 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_583_590_723_761_842 (_rows : Prices q) : hit109 q → hit583 q → hit590 q → hit723 q → hit761 q → hit842 q → False :=
  fun h109 h583 h590 h723 h761 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up590 h590))) (Strict.weak (up723 h723))) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_582_769_804_845 (_rows : Prices q) : hit109 q → hit582 q → hit769 q → hit804 q → hit845 q → False :=
  fun h109 h582 h769 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up582 h582))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban109_582_729 (_rows : Prices q) : hit109 q → hit582 q → hit729 q → False :=
  fun h109 h582 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up582 h582))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_582_688_724_848 (_rows : Prices q) : hit109 q → hit582 q → hit688 q → hit724 q → hit848 q → False :=
  fun h109 h582 h688 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up582 h582))) (Strict.weak (up688 h688))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_582_670_852_876 (_rows : Prices q) : hit109 q → hit582 q → hit670 q → hit852 q → hit876 q → False :=
  fun h109 h582 h670 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up582 h582))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_582_664_913 (_rows : Prices q) : hit109 q → hit582 q → hit664 q → hit913 q → False :=
  fun h109 h582 h664 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up664 h664))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_582_631_689_718 (_rows : Prices q) : hit109 q → hit582 q → hit631 q → hit689 q → hit718 q → False :=
  fun h109 h582 h631 h689 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up582 h582))) (Strict.weak (up631 h631))) (Strict.weak (up689 h689))) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_581_667_685 (_rows : Prices q) : hit109 q → hit581 q → hit667 q → hit685 q → False :=
  fun h109 h581 h667 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up581 h581))) (Strict.weak (up667 h667))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_576_720_900 (_rows : Prices q) : hit109 q → hit576 q → hit720 q → hit900 q → False :=
  fun h109 h576 h720 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up576 h576))) (Strict.weak (up720 h720))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_576_718_895 (_rows : Prices q) : hit109 q → hit576 q → hit718 q → hit895 q → False :=
  fun h109 h576 h718 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up576 h576))) (Strict.weak (up718 h718))) (Strict.weak (up895 h895))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_576_700_769_858 (_rows : Prices q) : hit109 q → hit576 q → hit700 q → hit769 q → hit858 q → False :=
  fun h109 h576 h700 h769 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up576 h576))) (Strict.weak (up700 h700))) (Strict.weak (up769 h769))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_576_692_857_878 (_rows : Prices q) : hit109 q → hit576 q → hit692 q → hit857 q → hit878 q → False :=
  fun h109 h576 h692 h857 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up576 h576))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_576_685_845_849_889 (_rows : Prices q) : hit109 q → hit576 q → hit685 q → hit845 q → hit849 q → hit889 q → False :=
  fun h109 h576 h685 h845 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up576 h576))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_576_618_725 (_rows : Prices q) : hit109 q → hit576 q → hit618 q → hit725 q → False :=
  fun h109 h576 h618 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up576 h576))) (Strict.weak (up618 h618))) (Strict.weak (up725 h725))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_576_588_717_769_852 (_rows : Prices q) : hit109 q → hit576 q → hit588 q → hit717 q → hit769 q → hit852 q → False :=
  fun h109 h576 h588 h717 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up588 h588))) (Strict.weak (up717 h717))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_724_847 (_rows : Prices q) : hit109 q → hit575 q → hit724 q → hit847 q → False :=
  fun h109 h575 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up575 h575))) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_724_745_848 (_rows : Prices q) : hit109 q → hit575 q → hit724 q → hit745 q → hit848 q → False :=
  fun h109 h575 h724 h745 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up575 h575))) (Strict.weak (up724 h724))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_700_769_849 (_rows : Prices q) : hit109 q → hit575 q → hit700 q → hit769 q → hit849 q → False :=
  fun h109 h575 h700 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up575 h575))) (Strict.weak (up700 h700))) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_692_724_848 (_rows : Prices q) : hit109 q → hit575 q → hit692 q → hit724 q → hit848 q → False :=
  fun h109 h575 h692 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up575 h575))) (Strict.weak (up692 h692))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_685_852_876 (_rows : Prices q) : hit109 q → hit575 q → hit685 q → hit852 q → hit876 q → False :=
  fun h109 h575 h685 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_685_848_878 (_rows : Prices q) : hit109 q → hit575 q → hit685 q → hit848 q → hit878 q → False :=
  fun h109 h575 h685 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_666_913 (_rows : Prices q) : hit109 q → hit575 q → hit666 q → hit913 q → False :=
  fun h109 h575 h666 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up575 h575))) (Strict.weak (up666 h666))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_575_594_723_858 (_rows : Prices q) : hit109 q → hit575 q → hit594 q → hit723 q → hit858 q → False :=
  fun h109 h575 h594 h723 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up575 h575))) (Strict.weak (up594 h594))) (Strict.weak (up723 h723))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_802_906 (_rows : Prices q) : hit109 q → hit572 q → hit802 q → hit906 q → False :=
  fun h109 h572 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up572 h572))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_696_859_876 (_rows : Prices q) : hit109 q → hit572 q → hit696 q → hit859 q → hit876 q → False :=
  fun h109 h572 h696 h859 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up572 h572))) (Strict.weak (up696 h696))) (Strict.weak (up859 h859))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_670_776_841 (_rows : Prices q) : hit109 q → hit572 q → hit670 q → hit776 q → hit841 q → False :=
  fun h109 h572 h670 h776 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up670 h670))) (Strict.weak (up776 h776))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_656_825_840 (_rows : Prices q) : hit109 q → hit572 q → hit656 q → hit825 q → hit840 q → False :=
  fun h109 h572 h656 h825 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_629_688_848 (_rows : Prices q) : hit109 q → hit572 q → hit629 q → hit688 q → hit848 q → False :=
  fun h109 h572 h629 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_572_613_688_822 (_rows : Prices q) : hit109 q → hit572 q → hit613 q → hit688 q → hit822 q → False :=
  fun h109 h572 h613 h688 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (Strict.weak (up688 h688))) (Strict.weak (up822 h822))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_572_605_821 (_rows : Prices q) : hit109 q → hit572 q → hit605 q → hit821 q → False :=
  fun h109 h572 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_572_581_777 (_rows : Prices q) : hit109 q → hit572 q → hit581 q → hit777 q → False :=
  fun h109 h572 h581 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_571_821 (_rows : Prices q) : hit109 q → hit571 q → hit821 q → False :=
  fun h109 h571 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up571 h571))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_571_776 (_rows : Prices q) : hit109 q → hit571 q → hit776 q → False :=
  fun h109 h571 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up571 h571))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_568_745_850_881 (_rows : Prices q) : hit109 q → hit568 q → hit745 q → hit850 q → hit881 q → False :=
  fun h109 h568 h745 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up568 h568))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_700_767_857 (_rows : Prices q) : hit109 q → hit568 q → hit700 q → hit767 q → hit857 q → False :=
  fun h109 h568 h700 h767 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up700 h700))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_655_818_841 (_rows : Prices q) : hit109 q → hit568 q → hit655 q → hit818 q → hit841 q → False :=
  fun h109 h568 h655 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_648_821 (_rows : Prices q) : hit109 q → hit568 q → hit648 q → hit821 q → False :=
  fun h109 h568 h648 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up648 h648))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_568_631_700_761 (_rows : Prices q) : hit109 q → hit568 q → hit631 q → hit700 q → hit761 q → False :=
  fun h109 h568 h631 h700 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up631 h631))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_568_601_821 (_rows : Prices q) : hit109 q → hit568 q → hit601 q → hit821 q → False :=
  fun h109 h568 h601 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_568_593_821 (_rows : Prices q) : hit109 q → hit568 q → hit593 q → hit821 q → False :=
  fun h109 h568 h593 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up593 h593))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_568_583_850_881 (_rows : Prices q) : hit109 q → hit568 q → hit583 q → hit850 q → hit881 q → False :=
  fun h109 h568 h583 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_572_821_839 (_rows : Prices q) : hit109 q → hit568 q → hit572 q → hit821 q → hit839 q → False :=
  fun h109 h568 h572 h821 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up821 h821))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_572_776_840 (_rows : Prices q) : hit109 q → hit568 q → hit572 q → hit776 q → hit840 q → False :=
  fun h109 h568 h572 h776 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_568_572_612_776 (_rows : Prices q) : hit109 q → hit568 q → hit572 q → hit612 q → hit776 q → False :=
  fun h109 h568 h572 h612 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up612 h612))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_564_741_860_878 (_rows : Prices q) : hit109 q → hit564 q → hit741 q → hit860 q → hit878 q → False :=
  fun h109 h564 h741 h860 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up741 h741))) (Strict.weak (up860 h860))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_689_857_876 (_rows : Prices q) : hit109 q → hit564 q → hit689 q → hit857 q → hit876 q → False :=
  fun h109 h564 h689 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_689_847_889 (_rows : Prices q) : hit109 q → hit564 q → hit689 q → hit847 q → hit889 q → False :=
  fun h109 h564 h689 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up689 h689))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_671_849_888 (_rows : Prices q) : hit109 q → hit564 q → hit671 q → hit849 q → hit888 q → False :=
  fun h109 h564 h671 h849 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_671_840_849_880 (_rows : Prices q) : hit109 q → hit564 q → hit671 q → hit840 q → hit849 q → hit880 q → False :=
  fun h109 h564 h671 h840 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_671_777_840_863 (_rows : Prices q) : hit109 q → hit564 q → hit671 q → hit777 q → hit840 q → hit863 q → False :=
  fun h109 h564 h671 h777 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_670_849_881 (_rows : Prices q) : hit109 q → hit564 q → hit670 q → hit849 q → hit881 q → False :=
  fun h109 h564 h670 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_670_848_875 (_rows : Prices q) : hit109 q → hit564 q → hit670 q → hit848 q → hit875 q → False :=
  fun h109 h564 h670 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_670_776_889 (_rows : Prices q) : hit109 q → hit564 q → hit670 q → hit776 q → hit889 q → False :=
  fun h109 h564 h670 h776 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up670 h670))) (Strict.weak (up776 h776))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_658_760_818_843 (_rows : Prices q) : hit109 q → hit564 q → hit658 q → hit760 q → hit818 q → hit843 q → False :=
  fun h109 h564 h658 h760 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up658 h658))) (Strict.weak (up760 h760))) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_656_819_841_863 (_rows : Prices q) : hit109 q → hit564 q → hit656 q → hit819 q → hit841 q → hit863 q → False :=
  fun h109 h564 h656 h819 h841 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_656_775_840 (_rows : Prices q) : hit109 q → hit564 q → hit656 q → hit775 q → hit840 q → False :=
  fun h109 h564 h656 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_656_774_863 (_rows : Prices q) : hit109 q → hit564 q → hit656 q → hit774 q → hit863 q → False :=
  fun h109 h564 h656 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_656_760_820_840 (_rows : Prices q) : hit109 q → hit564 q → hit656 q → hit760 q → hit820 q → hit840 q → False :=
  fun h109 h564 h656 h760 h820 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_628_656_852 (_rows : Prices q) : hit109 q → hit564 q → hit628 q → hit656 q → hit852 q → False :=
  fun h109 h564 h628 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_598_763_889 (_rows : Prices q) : hit109 q → hit564 q → hit598 q → hit763 q → hit889 q → False :=
  fun h109 h564 h598 h763 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up763 h763))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_598_634_763 (_rows : Prices q) : hit109 q → hit564 q → hit598 q → hit634 q → hit763 q → False :=
  fun h109 h564 h598 h634 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up634 h634))) (Strict.weak (up763 h763))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_564_590_850_881 (_rows : Prices q) : hit109 q → hit564 q → hit590 q → hit850 q → hit881 q → False :=
  fun h109 h564 h590 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_579_811_858 (_rows : Prices q) : hit109 q → hit564 q → hit579 q → hit811 q → hit858 q → False :=
  fun h109 h564 h579 h811 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up579 h579))) (Strict.weak (up811 h811))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_576_769_858 (_rows : Prices q) : hit109 q → hit564 q → hit576 q → hit769 q → hit858 q → False :=
  fun h109 h564 h576 h769 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up769 h769))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_564_576_620_725 (_rows : Prices q) : hit109 q → hit564 q → hit576 q → hit620 q → hit725 q → False :=
  fun h109 h564 h576 h620 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up620 h620))) (Strict.weak (up725 h725))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_564_568_849_873 (_rows : Prices q) : hit109 q → hit564 q → hit568 q → hit849 q → hit873 q → False :=
  fun h109 h564 h568 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up568 h568))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_563_777 (_rows : Prices q) : hit109 q → hit563 q → hit777 q → False :=
  fun h109 h563 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up563 h563))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_563_656_819_888 (_rows : Prices q) : hit109 q → hit563 q → hit656 q → hit819 q → hit888 q → False :=
  fun h109 h563 h656 h819 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up819 h819))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_561_667 (_rows : Prices q) : hit109 q → hit561 q → hit667 q → False :=
  fun h109 h561 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up561 h561))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_561_666 (_rows : Prices q) : hit109 q → hit561 q → hit666 q → False :=
  fun h109 h561 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up561 h561))) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_557_777 (_rows : Prices q) : hit109 q → hit557 q → hit777 q → False :=
  fun h109 h557 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up557 h557))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_554_659_685 (_rows : Prices q) : hit109 q → hit554 q → hit659 q → hit685 q → False :=
  fun h109 h554 h659 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_551_696_847_889 (_rows : Prices q) : hit109 q → hit551 q → hit696 q → hit847 q → hit889 q → False :=
  fun h109 h551 h696 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up696 h696))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_688_822_863 (_rows : Prices q) : hit109 q → hit551 q → hit688 q → hit822 q → hit863 q → False :=
  fun h109 h551 h688 h822 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up688 h688))) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_671_858_874 (_rows : Prices q) : hit109 q → hit551 q → hit671 q → hit858 q → hit874 q → False :=
  fun h109 h551 h671 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_671_856_875 (_rows : Prices q) : hit109 q → hit551 q → hit671 q → hit856 q → hit875 q → False :=
  fun h109 h551 h671 h856 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up856 h856))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_671_849_888 (_rows : Prices q) : hit109 q → hit551 q → hit671 q → hit849 q → hit888 q → False :=
  fun h109 h551 h671 h849 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_671_848_888 (_rows : Prices q) : hit109 q → hit551 q → hit671 q → hit848 q → hit888 q → False :=
  fun h109 h551 h671 h848 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_656_818_840 (_rows : Prices q) : hit109 q → hit551 q → hit656 q → hit818 q → hit840 q → False :=
  fun h109 h551 h656 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_656_780_840 (_rows : Prices q) : hit109 q → hit551 q → hit656 q → hit780 q → hit840 q → False :=
  fun h109 h551 h656 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_656_775_857 (_rows : Prices q) : hit109 q → hit551 q → hit656 q → hit775 q → hit857 q → False :=
  fun h109 h551 h656 h775 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_656_773_840 (_rows : Prices q) : hit109 q → hit551 q → hit656 q → hit773 q → hit840 q → False :=
  fun h109 h551 h656 h773 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_590_848_877 (_rows : Prices q) : hit109 q → hit551 q → hit590 q → hit848 q → hit877 q → False :=
  fun h109 h551 h590 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_590_811_857 (_rows : Prices q) : hit109 q → hit551 q → hit590 q → hit811 q → hit857 q → False :=
  fun h109 h551 h590 h811 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up811 h811))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_580_615_761_811 (_rows : Prices q) : hit109 q → hit551 q → hit580 q → hit615 q → hit761 q → hit811 q → False :=
  fun h109 h551 h580 h615 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_551_576_723_840_847 (_rows : Prices q) : hit109 q → hit551 q → hit576 q → hit723 q → hit840 q → hit847 q → False :=
  fun h109 h551 h576 h723 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_568_821_840 (_rows : Prices q) : hit109 q → hit551 q → hit568 q → hit821 q → hit840 q → False :=
  fun h109 h551 h568 h821 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up821 h821))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_568_809_858 (_rows : Prices q) : hit109 q → hit551 q → hit568 q → hit809 q → hit858 q → False :=
  fun h109 h551 h568 h809 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_551_567_803_876 (_rows : Prices q) : hit109 q → hit551 q → hit567 q → hit803 q → hit876 q → False :=
  fun h109 h551 h567 h803 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up567 h567))) (Strict.weak (up803 h803))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_550_656_818_843 (_rows : Prices q) : hit109 q → hit550 q → hit656 q → hit818 q → hit843 q → False :=
  fun h109 h550 h656 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up550 h550))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_550_656_779 (_rows : Prices q) : hit109 q → hit550 q → hit656 q → hit779 q → False :=
  fun h109 h550 h656 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up550 h550))) (Strict.weak (up656 h656))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_550_590_848_877 (_rows : Prices q) : hit109 q → hit550 q → hit590 q → hit848 q → hit877 q → False :=
  fun h109 h550 h590 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up550 h550))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_546_579_666 (_rows : Prices q) : hit109 q → hit546 q → hit579 q → hit666 q → False :=
  fun h109 h546 h579 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up546 h546))) (Strict.weak (up579 h579))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_540_821 (_rows : Prices q) : hit109 q → hit540 q → hit821 q → False :=
  fun h109 h540 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up540 h540))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_538_804_894 (_rows : Prices q) : hit109 q → hit538 q → hit804 q → hit894 q → False :=
  fun h109 h538 h804 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_802_899 (_rows : Prices q) : hit109 q → hit538 q → hit802 q → hit899 q → False :=
  fun h109 h538 h802 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up802 h802))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_700_847_876 (_rows : Prices q) : hit109 q → hit538 q → hit700 q → hit847 q → hit876 q → False :=
  fun h109 h538 h700 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_655_779_858 (_rows : Prices q) : hit109 q → hit538 q → hit655 q → hit779 q → hit858 q → False :=
  fun h109 h538 h655 h779 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up655 h655))) (Strict.weak (up779 h779))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_601_725_802_841 (_rows : Prices q) : hit109 q → hit538 q → hit601 q → hit725 q → hit802 q → hit841 q → False :=
  fun h109 h538 h601 h725 h802 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up538 h538))) (Strict.weak (up601 h601))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_583_852_877 (_rows : Prices q) : hit109 q → hit538 q → hit583 q → hit852 q → hit877 q → False :=
  fun h109 h538 h583 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_583_811_841_852 (_rows : Prices q) : hit109 q → hit538 q → hit583 q → hit811 q → hit841 q → hit852 q → False :=
  fun h109 h538 h583 h811 h841 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up538 h538))) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up841 h841))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_572_848_875 (_rows : Prices q) : hit109 q → hit538 q → hit572 q → hit848 q → hit875 q → False :=
  fun h109 h538 h572 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_572_629_848 (_rows : Prices q) : hit109 q → hit538 q → hit572 q → hit629 q → hit848 q → False :=
  fun h109 h538 h572 h629 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_564_848_875 (_rows : Prices q) : hit109 q → hit538 q → hit564 q → hit848 q → hit875 q → False :=
  fun h109 h538 h564 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_564_847_876 (_rows : Prices q) : hit109 q → hit538 q → hit564 q → hit847 q → hit876 q → False :=
  fun h109 h538 h564 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_564_618_767 (_rows : Prices q) : hit109 q → hit538 q → hit564 q → hit618 q → hit767 q → False :=
  fun h109 h538 h564 h618 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up538 h538))) (Strict.weak (up564 h564))) (Strict.weak (up618 h618))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_538_551_848_874 (_rows : Prices q) : hit109 q → hit538 q → hit551 q → hit848 q → hit874 q → False :=
  fun h109 h538 h551 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_551_847_873 (_rows : Prices q) : hit109 q → hit538 q → hit551 q → hit847 q → hit873 q → False :=
  fun h109 h538 h551 h847 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_538_550_767_847 (_rows : Prices q) : hit109 q → hit538 q → hit550 q → hit767 q → hit847 q → False :=
  fun h109 h538 h550 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up538 h538))) (Strict.weak (up550 h550))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_537_776 (_rows : Prices q) : hit109 q → hit537 q → hit776 q → False :=
  fun h109 h537 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up537 h537))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban109_537_745_848_878 (_rows : Prices q) : hit109 q → hit537 q → hit745 q → hit848 q → hit878 q → False :=
  fun h109 h537 h745 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up537 h537))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_537_564_848_876 (_rows : Prices q) : hit109 q → hit537 q → hit564 q → hit848 q → hit876 q → False :=
  fun h109 h537 h564 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up537 h537))) (Strict.weak (up564 h564))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_536_616_725_802 (_rows : Prices q) : hit109 q → hit536 q → hit616 q → hit725 q → hit802 q → False :=
  fun h109 h536 h616 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban109_535_777_840 (_rows : Prices q) : hit109 q → hit535 q → hit777 q → hit840 q → False :=
  fun h109 h535 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban109_535_776_841 (_rows : Prices q) : hit109 q → hit535 q → hit776 q → hit841 q → False :=
  fun h109 h535 h776 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up776 h776))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban109_535_767_869 (_rows : Prices q) : hit109 q → hit535 q → hit767 q → hit869 q → False :=
  fun h109 h535 h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_535_767_858 (_rows : Prices q) : hit109 q → hit535 q → hit767 q → hit858 q → False :=
  fun h109 h535 h767 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban109_535_664 (_rows : Prices q) : hit109 q → hit535 q → hit664 q → False :=
  fun h109 h535 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up664 h664))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_535_660 (_rows : Prices q) : hit109 q → hit535 q → hit660 q → False :=
  fun h109 h535 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up535 h535))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_535_658 (_rows : Prices q) : hit109 q → hit535 q → hit658 q → False :=
  fun h109 h535 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up535 h535))) (Strict.weak (up658 h658))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_535_652_821 (_rows : Prices q) : hit109 q → hit535 q → hit652 q → hit821 q → False :=
  fun h109 h535 h652 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (Strict.weak (up821 h821))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_535_616_725_802 (_rows : Prices q) : hit109 q → hit535 q → hit616 q → hit725 q → hit802 q → False :=
  fun h109 h535 h616 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up535 h535))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban109_532_664_911 (_rows : Prices q) : hit109 q → hit532 q → hit664 q → hit911 q → False :=
  fun h109 h532 h664 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up664 h664))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_532_656_773_858 (_rows : Prices q) : hit109 q → hit532 q → hit656 q → hit773 q → hit858 q → False :=
  fun h109 h532 h656 h773 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_531_669_745_913 (_rows : Prices q) : hit109 q → hit531 q → hit669 q → hit745 q → hit913 q → False :=
  fun h109 h531 h669 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up531 h531))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_531_601_667_913 (_rows : Prices q) : hit109 q → hit531 q → hit601 q → hit667 q → hit913 q → False :=
  fun h109 h531 h601 h667 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up531 h531))) (Strict.weak (up601 h601))) (Strict.weak (up667 h667))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_531_587_669_911 (_rows : Prices q) : hit109 q → hit531 q → hit587 q → hit669 q → hit911 q → False :=
  fun h109 h531 h587 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_531_587_668_913 (_rows : Prices q) : hit109 q → hit531 q → hit587 q → hit668 q → hit913 q → False :=
  fun h109 h531 h587 h668 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_531_564_667_911 (_rows : Prices q) : hit109 q → hit531 q → hit564 q → hit667 q → hit911 q → False :=
  fun h109 h531 h564 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_530_669 (_rows : Prices q) : hit109 q → hit530 q → hit669 q → False :=
  fun h109 h530 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up530 h530))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_530_668 (_rows : Prices q) : hit109 q → hit530 q → hit668 q → False :=
  fun h109 h530 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up530 h530))) (Strict.weak (up668 h668))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_530_667 (_rows : Prices q) : hit109 q → hit530 q → hit667 q → False :=
  fun h109 h530 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up530 h530))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_530_602_852_881 (_rows : Prices q) : hit109 q → hit530 q → hit602 q → hit852 q → hit881 q → False :=
  fun h109 h530 h602 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up530 h530))) (Strict.weak (up602 h602))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_530_583_615_769_852 (_rows : Prices q) : hit109 q → hit530 q → hit583 q → hit615 q → hit769 q → hit852 q → False :=
  fun h109 h530 h583 h615 h769 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up530 h530))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_746_858_881 (_rows : Prices q) : hit109 q → hit527 q → hit746 q → hit858 q → hit881 q → False :=
  fun h109 h527 h746 h858 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_746_858_878 (_rows : Prices q) : hit109 q → hit527 q → hit746 q → hit858 q → hit878 q → False :=
  fun h109 h527 h746 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_746_852_889 (_rows : Prices q) : hit109 q → hit527 q → hit746 q → hit852 q → hit889 q → False :=
  fun h109 h527 h746 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_746_852_878 (_rows : Prices q) : hit109 q → hit527 q → hit746 q → hit852 q → hit878 q → False :=
  fun h109 h527 h746 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_737_858_875 (_rows : Prices q) : hit109 q → hit527 q → hit737 q → hit858 q → hit875 q → False :=
  fun h109 h527 h737 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up737 h737))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_693_858_874 (_rows : Prices q) : hit109 q → hit527 q → hit693 q → hit858 q → hit874 q → False :=
  fun h109 h527 h693 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_692_848_878 (_rows : Prices q) : hit109 q → hit527 q → hit692 q → hit848 q → hit878 q → False :=
  fun h109 h527 h692 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_669_848 (_rows : Prices q) : hit109 q → hit527 q → hit669 q → hit848 q → False :=
  fun h109 h527 h669 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up527 h527))) (Strict.weak (up669 h669))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_628_668_797 (_rows : Prices q) : hit109 q → hit527 q → hit628 q → hit668 q → hit797 q → False :=
  fun h109 h527 h628 h668 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up628 h628))) (Strict.weak (up668 h668))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_527_572_858_875 (_rows : Prices q) : hit109 q → hit527 q → hit572 q → hit858 q → hit875 q → False :=
  fun h109 h527 h572 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up572 h572))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_527_564_656_667_911 (_rows : Prices q) : hit109 q → hit527 q → hit564 q → hit656 q → hit667 q → hit911 q → False :=
  fun h109 h527 h564 h656 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up527 h527))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_821_863 (_rows : Prices q) : hit109 q → hit524 q → hit821 q → hit863 q → False :=
  fun h109 h524 h821 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up821 h821))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_777_848_898 (_rows : Prices q) : hit109 q → hit524 q → hit777 q → hit848 q → hit898 q → False :=
  fun h109 h524 h777 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_777_822_898 (_rows : Prices q) : hit109 q → hit524 q → hit777 q → hit822 q → hit898 q → False :=
  fun h109 h524 h777 h822 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_777_800_843 (_rows : Prices q) : hit109 q → hit524 q → hit777 q → hit800 q → hit843 q → False :=
  fun h109 h524 h777 h800 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_776_898 (_rows : Prices q) : hit109 q → hit524 q → hit776 q → hit898 q → False :=
  fun h109 h524 h776 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_776_863 (_rows : Prices q) : hit109 q → hit524 q → hit776 q → hit863 q → False :=
  fun h109 h524 h776 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_774_858_877 (_rows : Prices q) : hit109 q → hit524 q → hit774 q → hit858 q → hit877 q → False :=
  fun h109 h524 h774 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_763_840_877 (_rows : Prices q) : hit109 q → hit524 q → hit763 q → hit840 q → hit877 q → False :=
  fun h109 h524 h763 h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up763 h763))) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_754_852_888 (_rows : Prices q) : hit109 q → hit524 q → hit754 q → hit852 q → hit888 q → False :=
  fun h109 h524 h754 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up754 h754))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_729_760_857 (_rows : Prices q) : hit109 q → hit524 q → hit729 q → hit760 q → hit857 q → False :=
  fun h109 h524 h729 h760 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up760 h760))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_729_760_840 (_rows : Prices q) : hit109 q → hit524 q → hit729 q → hit760 q → hit840 q → False :=
  fun h109 h524 h729 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_723_839_847 (_rows : Prices q) : hit109 q → hit524 q → hit723 q → hit839 q → hit847 q → False :=
  fun h109 h524 h723 h839 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_720_888 (_rows : Prices q) : hit109 q → hit524 q → hit720 q → hit888 q → False :=
  fun h109 h524 h720 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up720 h720))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_712_858_873 (_rows : Prices q) : hit109 q → hit524 q → hit712 q → hit858 q → hit873 q → False :=
  fun h109 h524 h712 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_689_693_857_873_877 (_rows : Prices q) : hit109 q → hit524 q → hit689 q → hit693 q → hit857 q → hit873 q → hit877 q → False :=
  fun h109 h524 h689 h693 h857 h873 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up689 h689))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_634_760_795_858 (_rows : Prices q) : hit109 q → hit524 q → hit634 q → hit760 q → hit795 q → hit858 q → False :=
  fun h109 h524 h634 h760 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up634 h634))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_524_630_763 (_rows : Prices q) : hit109 q → hit524 q → hit630 q → hit763 q → False :=
  fun h109 h524 h630 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up630 h630))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_524_615_821 (_rows : Prices q) : hit109 q → hit524 q → hit615 q → hit821 q → False :=
  fun h109 h524 h615 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_523_811_849 (_rows : Prices q) : hit109 q → hit523 q → hit811 q → hit849 q → False :=
  fun h109 h523 h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up523 h523))) (Strict.weak (up811 h811))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_523_777 (_rows : Prices q) : hit109 q → hit523 q → hit777 q → False :=
  fun h109 h523 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up523 h523))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_523_723_847 (_rows : Prices q) : hit109 q → hit523 q → hit723 q → hit847 q → False :=
  fun h109 h523 h723 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up523 h523))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_520_805_888 (_rows : Prices q) : hit109 q → hit520 q → hit805 q → hit888 q → False :=
  fun h109 h520 h805 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up520 h520))) (Strict.weak (up805 h805))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_520_802_898 (_rows : Prices q) : hit109 q → hit520 q → hit802 q → hit898 q → False :=
  fun h109 h520 h802 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up520 h520))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_519_822 (_rows : Prices q) : hit109 q → hit519 q → hit822 q → False :=
  fun h109 h519 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up822 h822))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_519_821 (_rows : Prices q) : hit109 q → hit519 q → hit821 q → False :=
  fun h109 h519 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_519_811_849 (_rows : Prices q) : hit109 q → hit519 q → hit811 q → hit849 q → False :=
  fun h109 h519 h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up811 h811))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_519_809_852 (_rows : Prices q) : hit109 q → hit519 q → hit809 q → hit852 q → False :=
  fun h109 h519 h809 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up809 h809))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_519_803_881 (_rows : Prices q) : hit109 q → hit519 q → hit803 q → hit881 q → False :=
  fun h109 h519 h803 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up803 h803))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban109_519_776 (_rows : Prices q) : hit109 q → hit519 q → hit776 q → False :=
  fun h109 h519 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_519_729 (_rows : Prices q) : hit109 q → hit519 q → hit729 q → False :=
  fun h109 h519 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up519 h519))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban109_519_612_718_767 (_rows : Prices q) : hit109 q → hit519 q → hit612 q → hit718 q → hit767 q → False :=
  fun h109 h519 h612 h718 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up519 h519))) (Strict.weak (up612 h612))) (Strict.weak (up718 h718))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_516_527_713_911 (_rows : Prices q) : hit109 q → hit516 q → hit527 q → hit713 q → hit911 q → False :=
  fun h109 h516 h527 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up516 h516))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_511_773 (_rows : Prices q) : hit109 q → hit511 q → hit773 q → False :=
  fun h109 h511 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up511 h511))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban109_509_773_843 (_rows : Prices q) : hit109 q → hit509 q → hit773 q → hit843 q → False :=
  fun h109 h509 h773 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up509 h509))) (Strict.weak (up773 h773))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_509_760_818_898 (_rows : Prices q) : hit109 q → hit509 q → hit760 q → hit818 q → hit898 q → False :=
  fun h109 h509 h760 h818 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up509 h509))) (Strict.weak (up760 h760))) (Strict.weak (up818 h818))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_509_567_685_849_876 (_rows : Prices q) : hit109 q → hit509 q → hit567 q → hit685 q → hit849 q → hit876 q → False :=
  fun h109 h509 h567 h685 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up509 h509))) (Strict.weak (up567 h567))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_509_535_777 (_rows : Prices q) : hit109 q → hit509 q → hit535 q → hit777 q → False :=
  fun h109 h509 h535 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up509 h509))) (Strict.weak (up535 h535))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_506_723_860 (_rows : Prices q) : hit109 q → hit506 q → hit723 q → hit860 q → False :=
  fun h109 h506 h723 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up506 h506))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_506_572_713_911 (_rows : Prices q) : hit109 q → hit506 q → hit572 q → hit713 q → hit911 q → False :=
  fun h109 h506 h572 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up506 h506))) (Strict.weak (up572 h572))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_506_564_713_911 (_rows : Prices q) : hit109 q → hit506 q → hit564 q → hit713 q → hit911 q → False :=
  fun h109 h506 h564 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up506 h506))) (Strict.weak (up564 h564))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_505_688_723_858 (_rows : Prices q) : hit109 q → hit505 q → hit688 q → hit723 q → hit858 q → False :=
  fun h109 h505 h688 h723 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up505 h505))) (Strict.weak (up688 h688))) (Strict.weak (up723 h723))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_502_728_840 (_rows : Prices q) : hit109 q → hit502 q → hit728 q → hit840 q → False :=
  fun h109 h502 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up502 h502))) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_502_615_818 (_rows : Prices q) : hit109 q → hit502 q → hit615 q → hit818 q → False :=
  fun h109 h502 h615 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up502 h502))) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_502_535_821 (_rows : Prices q) : hit109 q → hit502 q → hit535 q → hit821 q → False :=
  fun h109 h502 h535 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_501_728 (_rows : Prices q) : hit109 q → hit501 q → hit728 q → False :=
  fun h109 h501 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up501 h501))) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_501_713_911 (_rows : Prices q) : hit109 q → hit501 q → hit713 q → hit911 q → False :=
  fun h109 h501 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up501 h501))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_499_564_775 (_rows : Prices q) : hit109 q → hit499 q → hit564 q → hit775 q → False :=
  fun h109 h499 h564 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up499 h499))) (Strict.weak (up564 h564))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_498_568_773 (_rows : Prices q) : hit109 q → hit498 q → hit568 q → hit773 q → False :=
  fun h109 h498 h568 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_498_540_818 (_rows : Prices q) : hit109 q → hit498 q → hit540 q → hit818 q → False :=
  fun h109 h498 h540 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up498 h498))) (Strict.weak (up540 h540))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_495_820 (_rows : Prices q) : hit109 q → hit495 q → hit820 q → False :=
  fun h109 h495 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up495 h495))) (Strict.weak (up820 h820))) (rowBound27 _rows)) rfl

theorem ban109_495_773_800 (_rows : Prices q) : hit109 q → hit495 q → hit773 q → hit800 q → False :=
  fun h109 h495 h773 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up773 h773))) (Strict.weak (up800 h800))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_494_820 (_rows : Prices q) : hit109 q → hit494 q → hit820 q → False :=
  fun h109 h494 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up494 h494))) (Strict.weak (up820 h820))) (rowBound28 _rows)) rfl

theorem ban109_494_773 (_rows : Prices q) : hit109 q → hit494 q → hit773 q → False :=
  fun h109 h494 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up494 h494))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_489_576_613_720_767 (_rows : Prices q) : hit109 q → hit489 q → hit576 q → hit613 q → hit720 q → hit767 q → False :=
  fun h109 h489 h576 h613 h720 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up489 h489))) (Strict.weak (up576 h576))) (Strict.weak (up613 h613))) (Strict.weak (up720 h720))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban109_489_547_762_910 (_rows : Prices q) : hit109 q → hit489 q → hit547 q → hit762 q → hit910 q → False :=
  fun h109 h489 h547 h762 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_482_769_851 (_rows : Prices q) : hit109 q → hit482 q → hit769 q → hit851 q → False :=
  fun h109 h482 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up482 h482))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_482_767_851 (_rows : Prices q) : hit109 q → hit482 q → hit767 q → hit851 q → False :=
  fun h109 h482 h767 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up482 h482))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_481_763_811_840 (_rows : Prices q) : hit109 q → hit481 q → hit763 q → hit811 q → hit840 q → False :=
  fun h109 h481 h763 h811 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up481 h481))) (Strict.weak (up763 h763))) (Strict.weak (up811 h811))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
