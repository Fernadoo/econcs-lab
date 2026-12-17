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

theorem ban479_657_670_799_913 (_rows : Prices q) : hit479 q → hit657 q → hit670 q → hit799 q → hit913 q → False :=
  fun h479 h657 h670 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_657_670_799_911 (_rows : Prices q) : hit479 q → hit657 q → hit670 q → hit799 q → hit911 q → False :=
  fun h479 h657 h670 h799 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up799 h799))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_657_670_797_913 (_rows : Prices q) : hit479 q → hit657 q → hit670 q → hit797 q → hit913 q → False :=
  fun h479 h657 h670 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_657_670_796_911 (_rows : Prices q) : hit479 q → hit657 q → hit670 q → hit796 q → hit911 q → False :=
  fun h479 h657 h670 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_579 (_rows : Prices q) : hit479 q → hit579 q → False :=
  fun h479 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up579 h579))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban479_561 (_rows : Prices q) : hit479 q → hit561 q → False :=
  fun h479 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban479_531_685 (_rows : Prices q) : hit479 q → hit531 q → hit685 q → False :=
  fun h479 h531 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban479_531_601_913 (_rows : Prices q) : hit479 q → hit531 q → hit601 q → hit913 q → False :=
  fun h479 h531 h601 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up531 h531))) (Strict.weak (up601 h601))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban479_531_586 (_rows : Prices q) : hit479 q → hit531 q → hit586 q → False :=
  fun h479 h531 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up531 h531))) (Strict.weak (up586 h586))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban479_531_564_911 (_rows : Prices q) : hit479 q → hit531 q → hit564 q → hit911 q → False :=
  fun h479 h531 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_527_657_803_911 (_rows : Prices q) : hit479 q → hit527 q → hit657 q → hit803 q → hit911 q → False :=
  fun h479 h527 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban479_n667 (_rows : Prices q) : hit479 q → ¬ hit667 q → False :=
  fun h479 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down667 h667)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban478_n164 (_rows : Prices q) : hit478 q → ¬ hit164 q → False :=
  fun h478 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down164 h164)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban478_n172 (_rows : Prices q) : hit478 q → ¬ hit172 q → False :=
  fun h478 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down172 h172)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban478_n191 (_rows : Prices q) : hit478 q → ¬ hit191 q → False :=
  fun h478 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down191 h191)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n290 (_rows : Prices q) : hit478 q → ¬ hit290 q → False :=
  fun h478 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down290 h290)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban478_n472 (_rows : Prices q) : hit478 q → ¬ hit472 q → False :=
  fun h478 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down472 h472)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban478_n476 (_rows : Prices q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound5 _rows)) rfl

theorem ban478_n494 (_rows : Prices q) : hit478 q → ¬ hit494 q → False :=
  fun h478 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down494 h494)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n495 (_rows : Prices q) : hit478 q → ¬ hit495 q → False :=
  fun h478 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down495 h495)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n519 (_rows : Prices q) : hit478 q → ¬ hit519 q → False :=
  fun h478 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down519 h519)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban477_n378 (_rows : Prices q) : hit477 q → ¬ hit378 q → False :=
  fun h477 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down378 h378)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban477_n385 (_rows : Prices q) : hit477 q → ¬ hit385 q → False :=
  fun h477 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down385 h385)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban477_n400 (_rows : Prices q) : hit477 q → ¬ hit400 q → False :=
  fun h477 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down400 h400)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban477_n422 (_rows : Prices q) : hit477 q → ¬ hit422 q → False :=
  fun h477 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down422 h422)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban477_n472 (_rows : Prices q) : hit477 q → ¬ hit472 q → False :=
  fun h477 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban477_n476 (_rows : Prices q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound3 _rows)) rfl

theorem ban477_n494 (_rows : Prices q) : hit477 q → ¬ hit494 q → False :=
  fun h477 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down494 h494)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban477_n495 (_rows : Prices q) : hit477 q → ¬ hit495 q → False :=
  fun h477 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down495 h495)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n519 (_rows : Prices q) : hit477 q → ¬ hit519 q → False :=
  fun h477 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down519 h519)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban476_910 (_rows : Prices q) : hit476 q → hit910 q → False :=
  fun h476 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban476_657_796_913 (_rows : Prices q) : hit476 q → hit657 q → hit796 q → hit913 q → False :=
  fun h476 h657 h796 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban476_564_656_911 (_rows : Prices q) : hit476 q → hit564 q → hit656 q → hit911 q → False :=
  fun h476 h564 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban476_n472 (_rows : Prices q) : hit476 q → ¬ hit472 q → False :=
  fun h476 h472 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down472 h472)) (rowBound26 _rows)) rfl

theorem ban476_n494 (_rows : Prices q) : hit476 q → ¬ hit494 q → False :=
  fun h476 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down494 h494)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban476_n495 (_rows : Prices q) : hit476 q → ¬ hit495 q → False :=
  fun h476 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down495 h495)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban476_n519 (_rows : Prices q) : hit476 q → ¬ hit519 q → False :=
  fun h476 h519 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down519 h519)) (rowBound24 _rows)) rfl

theorem ban475_n472 (_rows : Prices q) : hit475 q → ¬ hit472 q → False :=
  fun h475 h472 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down472 h472)) (rowBound5 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban474_n472 (_rows : Prices q) : hit474 q → ¬ hit472 q → False :=
  fun h474 h472 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down472 h472)) (rowBound3 _rows)) rfl

theorem ban474_n473 (_rows : Prices q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban473_909 (_rows : Prices q) : hit473 q → hit909 q → False :=
  fun h473 h909 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up909 h909))) (rowBound33 _rows)) rfl

theorem ban473_908 (_rows : Prices q) : hit473 q → hit908 q → False :=
  fun h473 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up908 h908))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban473_685_858_873 (_rows : Prices q) : hit473 q → hit685 q → hit858 q → hit873 q → False :=
  fun h473 h685 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_685_848_892 (_rows : Prices q) : hit473 q → hit685 q → hit848 q → hit892 q → False :=
  fun h473 h685 h848 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up892 h892))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_685_847_889 (_rows : Prices q) : hit473 q → hit685 q → hit847 q → hit889 q → False :=
  fun h473 h685 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up685 h685))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_680_800_923 (_rows : Prices q) : hit473 q → hit680 q → hit800 q → hit923 q → False :=
  fun h473 h680 h800 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_680_777_850_888 (_rows : Prices q) : hit473 q → hit680 q → hit777 q → hit850 q → hit888 q → False :=
  fun h473 h680 h777 h850 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up850 h850))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_677_857_873 (_rows : Prices q) : hit473 q → hit677 q → hit857 q → hit873 q → False :=
  fun h473 h677 h857 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up677 h677))) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_677_849_890 (_rows : Prices q) : hit473 q → hit677 q → hit849 q → hit890 q → False :=
  fun h473 h677 h849 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_677_848_894 (_rows : Prices q) : hit473 q → hit677 q → hit848 q → hit894 q → False :=
  fun h473 h677 h848 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_677_847_894 (_rows : Prices q) : hit473 q → hit677 q → hit847 q → hit894 q → False :=
  fun h473 h677 h847 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up677 h677))) (Strict.weak (up847 h847))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_657_774_840_912 (_rows : Prices q) : hit473 q → hit657 q → hit774 q → hit840 q → hit912 q → False :=
  fun h473 h657 h774 h840 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_587_678_849_876 (_rows : Prices q) : hit473 q → hit587 q → hit678 q → hit849 q → hit876 q → False :=
  fun h473 h587 h678 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_586_678_849_880 (_rows : Prices q) : hit473 q → hit586 q → hit678 q → hit849 q → hit880 q → False :=
  fun h473 h586 h678 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up586 h586))) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_535_847_875 (_rows : Prices q) : hit473 q → hit535 q → hit847 q → hit875 q → False :=
  fun h473 h535 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up535 h535))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_530_848_875 (_rows : Prices q) : hit473 q → hit530 q → hit848 q → hit875 q → False :=
  fun h473 h530 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up530 h530))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_530_847_875 (_rows : Prices q) : hit473 q → hit530 q → hit847 q → hit875 q → False :=
  fun h473 h530 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up530 h530))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_524_847_876_912 (_rows : Prices q) : hit473 q → hit524 q → hit847 q → hit876 q → hit912 q → False :=
  fun h473 h524 h847 h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_685_848_876 (_rows : Prices q) : hit472 q → hit685 q → hit848 q → hit876 q → False :=
  fun h472 h685 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_657_797_911 (_rows : Prices q) : hit472 q → hit657 q → hit797 q → hit911 q → False :=
  fun h472 h657 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_657_762_912 (_rows : Prices q) : hit472 q → hit657 q → hit762 q → hit912 q → False :=
  fun h472 h657 h762 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_657_756_912 (_rows : Prices q) : hit472 q → hit657 q → hit756 q → hit912 q → False :=
  fun h472 h657 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_657_756_910 (_rows : Prices q) : hit472 q → hit657 q → hit756 q → hit910 q → False :=
  fun h472 h657 h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_594_656_910 (_rows : Prices q) : hit472 q → hit594 q → hit656 q → hit910 q → False :=
  fun h472 h594 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound23 _rows)) rfl

theorem ban471_741_898 (_rows : Prices q) : hit471 q → hit741 q → hit898 q → False :=
  fun h471 h741 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up741 h741))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_688_877 (_rows : Prices q) : hit471 q → hit688 q → hit877 q → False :=
  fun h471 h688 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up688 h688))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_688_875 (_rows : Prices q) : hit471 q → hit688 q → hit875 q → False :=
  fun h471 h688 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_688_873 (_rows : Prices q) : hit471 q → hit688 q → hit873 q → False :=
  fun h471 h688 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up688 h688))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_671_889 (_rows : Prices q) : hit471 q → hit671 q → hit889 q → False :=
  fun h471 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_670_881 (_rows : Prices q) : hit471 q → hit670 q → hit881 q → False :=
  fun h471 h670 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up670 h670))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban471_580_878 (_rows : Prices q) : hit471 q → hit580 q → hit878 q → False :=
  fun h471 h580 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up580 h580))) (Strict.weak (up878 h878))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban471_580_874 (_rows : Prices q) : hit471 q → hit580 q → hit874 q → False :=
  fun h471 h580 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up580 h580))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban471_557_671_881 (_rows : Prices q) : hit471 q → hit557 q → hit671 q → hit881 q → False :=
  fun h471 h557 h671 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up557 h557))) (Strict.weak (up671 h671))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban471_549 (_rows : Prices q) : hit471 q → hit549 q → False :=
  fun h471 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban471_n461 (_rows : Prices q) : hit471 q → ¬ hit461 q → False :=
  fun h471 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down461 h461)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban470_889 (_rows : Prices q) : hit470 q → hit889 q → False :=
  fun h470 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban470_888 (_rows : Prices q) : hit470 q → hit888 q → False :=
  fun h470 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban470_841_877 (_rows : Prices q) : hit470 q → hit841 q → hit877 q → False :=
  fun h470 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban470_656_841 (_rows : Prices q) : hit470 q → hit656 q → hit841 q → False :=
  fun h470 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban470_606_657_878 (_rows : Prices q) : hit470 q → hit606 q → hit657 q → hit878 q → False :=
  fun h470 h606 h657 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban470_581_655 (_rows : Prices q) : hit470 q → hit581 q → hit655 q → False :=
  fun h470 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_509_881 (_rows : Prices q) : hit470 q → hit509 q → hit881 q → False :=
  fun h470 h509 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up509 h509))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban470_473_875 (_rows : Prices q) : hit470 q → hit473 q → hit875 q → False :=
  fun h470 h473 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up473 h473))) (Strict.weak (up875 h875))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban470_n432 (_rows : Prices q) : hit470 q → ¬ hit432 q → False :=
  fun h470 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down432 h432)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban469_678_889_905 (_rows : Prices q) : hit469 q → hit678 q → hit889 q → hit905 q → False :=
  fun h469 h678 h889 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban469_670_905 (_rows : Prices q) : hit469 q → hit670 q → hit905 q → False :=
  fun h469 h670 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up670 h670))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban469_656_884_889 (_rows : Prices q) : hit469 q → hit656 q → hit884 q → hit889 q → False :=
  fun h469 h656 h884 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up656 h656))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban469_652_680_889 (_rows : Prices q) : hit469 q → hit652 q → hit680 q → hit889 q → False :=
  fun h469 h652 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban469_606_657_884 (_rows : Prices q) : hit469 q → hit606 q → hit657 q → hit884 q → False :=
  fun h469 h606 h657 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up884 h884))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban469_583_657_680_889 (_rows : Prices q) : hit469 q → hit583 q → hit657 q → hit680 q → hit889 q → False :=
  fun h469 h583 h657 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban469_561_656_841 (_rows : Prices q) : hit469 q → hit561 q → hit656 q → hit841 q → False :=
  fun h469 h561 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up561 h561))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban469_551_656_680_888 (_rows : Prices q) : hit469 q → hit551 q → hit656 q → hit680 q → hit888 q → False :=
  fun h469 h551 h656 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban469_536_741_898 (_rows : Prices q) : hit469 q → hit536 q → hit741 q → hit898 q → False :=
  fun h469 h536 h741 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban469_535_889 (_rows : Prices q) : hit469 q → hit535 q → hit889 q → False :=
  fun h469 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban469_532_678_889 (_rows : Prices q) : hit469 q → hit532 q → hit678 q → hit889 q → False :=
  fun h469 h532 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban469_532_656_889 (_rows : Prices q) : hit469 q → hit532 q → hit656 q → hit889 q → False :=
  fun h469 h532 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban469_531 (_rows : Prices q) : hit469 q → hit531 q → False :=
  fun h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up531 h531))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban469_530_657 (_rows : Prices q) : hit469 q → hit530 q → hit657 q → False :=
  fun h469 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban469_524_906 (_rows : Prices q) : hit469 q → hit524 q → hit906 q → False :=
  fun h469 h524 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up524 h524))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban469_524_655_680_889 (_rows : Prices q) : hit469 q → hit524 q → hit655 q → hit680 q → hit889 q → False :=
  fun h469 h524 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_818_906 (_rows : Prices q) : hit468 q → hit818 q → hit906 q → False :=
  fun h468 h818 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up818 h818))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_773_906 (_rows : Prices q) : hit468 q → hit773 q → hit906 q → False :=
  fun h468 h773 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up773 h773))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_728_906 (_rows : Prices q) : hit468 q → hit728 q → hit906 q → False :=
  fun h468 h728 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up728 h728))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_701_906_911 (_rows : Prices q) : hit468 q → hit701 q → hit906 q → hit911 q → False :=
  fun h468 h701 h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up701 h701))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_682_883 (_rows : Prices q) : hit468 q → hit682 q → hit883 q → False :=
  fun h468 h682 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up682 h682))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_680_889_905 (_rows : Prices q) : hit468 q → hit680 q → hit889 q → hit905 q → False :=
  fun h468 h680 h889 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up905 h905))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_680_880_888 (_rows : Prices q) : hit468 q → hit680 q → hit880 q → hit888 q → False :=
  fun h468 h680 h880 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up680 h680))) (Strict.weak (up880 h880))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_680_874_905 (_rows : Prices q) : hit468 q → hit680 q → hit874 q → hit905 q → False :=
  fun h468 h680 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_670_883_904_910 (_rows : Prices q) : hit468 q → hit670 q → hit883 q → hit904 q → hit910 q → False :=
  fun h468 h670 h883 h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up670 h670))) (Strict.weak (up883 h883))) (Strict.weak (up904 h904))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_670_882_883 (_rows : Prices q) : hit468 q → hit670 q → hit882 q → hit883 q → False :=
  fun h468 h670 h882 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up670 h670))) (Strict.weak (up882 h882))) (Strict.weak (up883 h883))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_655_680_889 (_rows : Prices q) : hit468 q → hit655 q → hit680 q → hit889 q → False :=
  fun h468 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban468_551_656_885 (_rows : Prices q) : hit468 q → hit551 q → hit656 q → hit885 q → False :=
  fun h468 h551 h656 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_532_883 (_rows : Prices q) : hit468 q → hit532 q → hit883 q → False :=
  fun h468 h532 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up532 h532))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_527_657_877_911 (_rows : Prices q) : hit468 q → hit527 q → hit657 q → hit877 q → hit911 q → False :=
  fun h468 h527 h657 h877 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_527_657_797_876_913 (_rows : Prices q) : hit468 q → hit527 q → hit657 q → hit797 q → hit876 q → hit913 q → False :=
  fun h468 h527 h657 h797 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_746_906 (_rows : Prices q) : hit467 q → hit746 q → hit906 q → False :=
  fun h467 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_680_889_895 (_rows : Prices q) : hit467 q → hit680 q → hit889 q → hit895 q → False :=
  fun h467 h680 h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up895 h895))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_657_671_777_888_898 (_rows : Prices q) : hit467 q → hit657 q → hit671 q → hit777 q → hit888 q → hit898 q → False :=
  fun h467 h657 h671 h777 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_656_840_884 (_rows : Prices q) : hit467 q → hit656 q → hit840 q → hit884 q → False :=
  fun h467 h656 h840 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_601_657_677_843_876 (_rows : Prices q) : hit467 q → hit601 q → hit657 q → hit677 q → hit843 q → hit876 q → False :=
  fun h467 h601 h657 h677 h843 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_583_906 (_rows : Prices q) : hit467 q → hit583 q → hit906 q → False :=
  fun h467 h583 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_583_657_678_889 (_rows : Prices q) : hit467 q → hit583 q → hit657 q → hit678 q → hit889 q → False :=
  fun h467 h583 h657 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_583_656_680_888 (_rows : Prices q) : hit467 q → hit583 q → hit656 q → hit680 q → hit888 q → False :=
  fun h467 h583 h656 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_551_655_680_888 (_rows : Prices q) : hit467 q → hit551 q → hit655 q → hit680 q → hit888 q → False :=
  fun h467 h551 h655 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_550_678_890 (_rows : Prices q) : hit467 q → hit550 q → hit678 q → hit890 q → False :=
  fun h467 h550 h678 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up550 h550))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_550_631_657_688_912 (_rows : Prices q) : hit467 q → hit550 q → hit631 q → hit657 q → hit688 q → hit912 q → False :=
  fun h467 h550 h631 h657 h688 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up550 h550))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_530_657_881 (_rows : Prices q) : hit467 q → hit530 q → hit657 q → hit881 q → False :=
  fun h467 h530 h657 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban467_524_678_888_892 (_rows : Prices q) : hit467 q → hit524 q → hit678 q → hit888 q → hit892 q → False :=
  fun h467 h524 h678 h888 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up888 h888))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_523_655_680_889 (_rows : Prices q) : hit467 q → hit523 q → hit655 q → hit680 q → hit889 q → False :=
  fun h467 h523 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up523 h523))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban467_509_680_873_905 (_rows : Prices q) : hit467 q → hit509 q → hit680 q → hit873 q → hit905 q → False :=
  fun h467 h509 h680 h873 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_701_906 (_rows : Prices q) : hit466 q → hit701 q → hit906 q → False :=
  fun h466 h701 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up701 h701))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_680_895_898 (_rows : Prices q) : hit466 q → hit680 q → hit895 q → hit898 q → False :=
  fun h466 h680 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up680 h680))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_680_888_898 (_rows : Prices q) : hit466 q → hit680 q → hit888 q → hit898 q → False :=
  fun h466 h680 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_678_716_895_900 (_rows : Prices q) : hit466 q → hit678 q → hit716 q → hit895 q → hit900 q → False :=
  fun h466 h678 h716 h895 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up716 h716))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up900 h900))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_657_677_692_889 (_rows : Prices q) : hit466 q → hit657 q → hit677 q → hit692 q → hit889 q → False :=
  fun h466 h657 h677 h692 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_657_670_877_889 (_rows : Prices q) : hit466 q → hit657 q → hit670 q → hit877 q → hit889 q → False :=
  fun h466 h657 h670 h877 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up877 h877))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_657_670_877_888 (_rows : Prices q) : hit466 q → hit657 q → hit670 q → hit877 q → hit888 q → False :=
  fun h466 h657 h670 h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up877 h877))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_656_884_889 (_rows : Prices q) : hit466 q → hit656 q → hit884 q → hit889 q → False :=
  fun h466 h656 h884 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up656 h656))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_655_670_888_898 (_rows : Prices q) : hit466 q → hit655 q → hit670 q → hit888 q → hit898 q → False :=
  fun h466 h655 h670 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_583_657_677_840_878 (_rows : Prices q) : hit466 q → hit583 q → hit657 q → hit677 q → hit840 q → hit878 q → False :=
  fun h466 h583 h657 h677 h840 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_583_657_677_840_877 (_rows : Prices q) : hit466 q → hit583 q → hit657 q → hit677 q → hit840 q → hit877 q → False :=
  fun h466 h583 h657 h677 h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_563_678_889 (_rows : Prices q) : hit466 q → hit563 q → hit678 q → hit889 q → False :=
  fun h466 h563 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up563 h563))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_554_678_888 (_rows : Prices q) : hit466 q → hit554 q → hit678 q → hit888 q → False :=
  fun h466 h554 h678 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up554 h554))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_554_657_670_873 (_rows : Prices q) : hit466 q → hit554 q → hit657 q → hit670 q → hit873 q → False :=
  fun h466 h554 h657 h670 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_551_657_677_840_877 (_rows : Prices q) : hit466 q → hit551 q → hit657 q → hit677 q → hit840 q → hit877 q → False :=
  fun h466 h551 h657 h677 h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_549_564_875 (_rows : Prices q) : hit466 q → hit549 q → hit564 q → hit875 q → False :=
  fun h466 h549 h564 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up564 h564))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_536_606_656_889 (_rows : Prices q) : hit466 q → hit536 q → hit606 q → hit656 q → hit889 q → False :=
  fun h466 h536 h606 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_536_590_877 (_rows : Prices q) : hit466 q → hit536 q → hit590 q → hit877 q → False :=
  fun h466 h536 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_535_657_671_889 (_rows : Prices q) : hit466 q → hit535 q → hit657 q → hit671 q → hit889 q → False :=
  fun h466 h535 h657 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_523_655_680_889 (_rows : Prices q) : hit466 q → hit523 q → hit655 q → hit680 q → hit889 q → False :=
  fun h466 h523 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up523 h523))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_492_551_680_874 (_rows : Prices q) : hit466 q → hit492 q → hit551 q → hit680 q → hit874 q → False :=
  fun h466 h492 h551 h680 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up492 h492))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_693_906 (_rows : Prices q) : hit465 q → hit693 q → hit906 q → False :=
  fun h465 h693 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up693 h693))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_680_888_904 (_rows : Prices q) : hit465 q → hit680 q → hit888 q → hit904 q → False :=
  fun h465 h680 h888 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up904 h904))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_655_680_692_898 (_rows : Prices q) : hit465 q → hit655 q → hit680 q → hit692 q → hit898 q → False :=
  fun h465 h655 h680 h692 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_606_678_905 (_rows : Prices q) : hit465 q → hit606 q → hit678 q → hit905 q → False :=
  fun h465 h606 h678 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up606 h606))) (Strict.weak (up678 h678))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_606_656_884_905 (_rows : Prices q) : hit465 q → hit606 q → hit656 q → hit884 q → hit905 q → False :=
  fun h465 h606 h656 h884 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (Strict.weak (up884 h884))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_602_656_677_841_899 (_rows : Prices q) : hit465 q → hit602 q → hit656 q → hit677 q → hit841 q → hit899 q → False :=
  fun h465 h602 h656 h677 h841 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_597_657_880 (_rows : Prices q) : hit465 q → hit597 q → hit657 q → hit880 q → False :=
  fun h465 h597 h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_590_657_881_896 (_rows : Prices q) : hit465 q → hit590 q → hit657 q → hit881 q → hit896 q → False :=
  fun h465 h590 h657 h881 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (Strict.weak (up896 h896))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_575_657_880 (_rows : Prices q) : hit465 q → hit575 q → hit657 q → hit880 q → False :=
  fun h465 h575 h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_554_590_657_877 (_rows : Prices q) : hit465 q → hit554 q → hit590 q → hit657 q → hit877 q → False :=
  fun h465 h554 h590 h657 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up554 h554))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_550_580_655_874 (_rows : Prices q) : hit465 q → hit550 q → hit580 q → hit655 q → hit874 q → False :=
  fun h465 h550 h580 h655 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up550 h550))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_540_657_873_877 (_rows : Prices q) : hit465 q → hit540 q → hit657 q → hit873 q → hit877 q → False :=
  fun h465 h540 h657 h873 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_536_598_880 (_rows : Prices q) : hit465 q → hit536 q → hit598 q → hit880 q → False :=
  fun h465 h536 h598 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up536 h536))) (Strict.weak (up598 h598))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_532_656_680_874_899 (_rows : Prices q) : hit465 q → hit532 q → hit656 q → hit680 q → hit874 q → hit899 q → False :=
  fun h465 h532 h656 h680 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_495_680_880_900 (_rows : Prices q) : hit465 q → hit495 q → hit680 q → hit880 q → hit900 q → False :=
  fun h465 h495 h680 h880 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up495 h495))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban464_n461 (_rows : Prices q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound11 _rows)) rfl

theorem ban464_n462 (_rows : Prices q) : hit464 q → ¬ hit462 q → False :=
  fun h464 h462 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down462 h462)) (rowBound5 _rows)) rfl

theorem ban464_n465 (_rows : Prices q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban464_n466 (_rows : Prices q) : hit464 q → ¬ hit466 q → False :=
  fun h464 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n666 (_rows : Prices q) : hit464 q → ¬ hit666 q → False :=
  fun h464 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down666 h666)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n412 (_rows : Prices q) : hit463 q → ¬ hit412 q → False :=
  fun h463 h412 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down412 h412)) (rowBound3 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban462_677_898 (_rows : Prices q) : hit462 q → hit677 q → hit898 q → False :=
  fun h462 h677 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up677 h677))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_657_680_692_889 (_rows : Prices q) : hit462 q → hit657 q → hit680 q → hit692 q → hit889 q → False :=
  fun h462 h657 h680 h692 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_n465 (_rows : Prices q) : hit462 q → ¬ hit465 q → False :=
  fun h462 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down465 h465)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban462_n466 (_rows : Prices q) : hit462 q → ¬ hit466 q → False :=
  fun h462 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down466 h466)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban461_906 (_rows : Prices q) : hit461 q → hit906 q → False :=
  fun h461 h906 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up906 h906))) (rowBound33 _rows)) rfl

theorem ban461_657_680_889 (_rows : Prices q) : hit461 q → hit657 q → hit680 q → hit889 q → False :=
  fun h461 h657 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_657_677_889 (_rows : Prices q) : hit461 q → hit657 q → hit677 q → hit889 q → False :=
  fun h461 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_657_677_888 (_rows : Prices q) : hit461 q → hit657 q → hit677 q → hit888 q → False :=
  fun h461 h657 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_547_655_889 (_rows : Prices q) : hit461 q → hit547 q → hit655 q → hit889 q → False :=
  fun h461 h547 h655 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban461_537_657_874_911 (_rows : Prices q) : hit461 q → hit537 q → hit657 q → hit874 q → hit911 q → False :=
  fun h461 h537 h657 h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_531_876 (_rows : Prices q) : hit461 q → hit531 q → hit876 q → False :=
  fun h461 h531 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up531 h531))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban461_527_657_878_910 (_rows : Prices q) : hit461 q → hit527 q → hit657 q → hit878 q → hit910 q → False :=
  fun h461 h527 h657 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_507_677_889 (_rows : Prices q) : hit461 q → hit507 q → hit677 q → hit889 q → False :=
  fun h461 h507 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up507 h507))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban461_472_537_657_810_911 (_rows : Prices q) : hit461 q → hit472 q → hit537 q → hit657 q → hit810 q → hit911 q → False :=
  fun h461 h472 h537 h657 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban459_890 (_rows : Prices q) : hit459 q → hit890 q → False :=
  fun h459 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban459_889 (_rows : Prices q) : hit459 q → hit889 q → False :=
  fun h459 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban459_657 (_rows : Prices q) : hit459 q → hit657 q → False :=
  fun h459 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n432 (_rows : Prices q) : hit459 q → ¬ hit432 q → False :=
  fun h459 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down432 h432)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban459_n436 (_rows : Prices q) : hit459 q → ¬ hit436 q → False :=
  fun h459 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down436 h436)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n442 (_rows : Prices q) : hit459 q → ¬ hit442 q → False :=
  fun h459 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down442 h442)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban459_n712 (_rows : Prices q) : hit459 q → ¬ hit712 q → False :=
  fun h459 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down712 h712)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n713 (_rows : Prices q) : hit459 q → ¬ hit713 q → False :=
  fun h459 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down713 h713)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n714 (_rows : Prices q) : hit459 q → ¬ hit714 q → False :=
  fun h459 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down714 h714)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n718 (_rows : Prices q) : hit459 q → ¬ hit718 q → False :=
  fun h459 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down718 h718)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n720 (_rows : Prices q) : hit459 q → ¬ hit720 q → False :=
  fun h459 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down720 h720)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n754 (_rows : Prices q) : hit459 q → ¬ hit754 q → False :=
  fun h459 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down754 h754)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n763 (_rows : Prices q) : hit459 q → ¬ hit763 q → False :=
  fun h459 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down763 h763)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_n795 (_rows : Prices q) : hit459 q → ¬ hit795 q → False :=
  fun h459 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down795 h795)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban459_n796 (_rows : Prices q) : hit459 q → ¬ hit796 q → False :=
  fun h459 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down796 h796)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban459_n797 (_rows : Prices q) : hit459 q → ¬ hit797 q → False :=
  fun h459 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down797 h797)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban459_n802 (_rows : Prices q) : hit459 q → ¬ hit802 q → False :=
  fun h459 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down802 h802)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban459_n804 (_rows : Prices q) : hit459 q → ¬ hit804 q → False :=
  fun h459 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down804 h804)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban459_n805 (_rows : Prices q) : hit459 q → ¬ hit805 q → False :=
  fun h459 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down805 h805)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban458_631_657 (_rows : Prices q) : hit458 q → hit631 q → hit657 q → False :=
  fun h458 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban458_536 (_rows : Prices q) : hit458 q → hit536 q → False :=
  fun h458 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up536 h536))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban458_531 (_rows : Prices q) : hit458 q → hit531 q → False :=
  fun h458 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up531 h531))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban458_530_657 (_rows : Prices q) : hit458 q → hit530 q → hit657 q → False :=
  fun h458 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban458_524_906 (_rows : Prices q) : hit458 q → hit524 q → hit906 q → False :=
  fun h458 h524 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up524 h524))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban458_524_905 (_rows : Prices q) : hit458 q → hit524 q → hit905 q → False :=
  fun h458 h524 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up524 h524))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban458_520_657_888 (_rows : Prices q) : hit458 q → hit520 q → hit657 q → hit888 q → False :=
  fun h458 h520 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up520 h520))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban457_671_905 (_rows : Prices q) : hit457 q → hit671 q → hit905 q → False :=
  fun h457 h671 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up671 h671))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_657_872 (_rows : Prices q) : hit457 q → hit657 q → hit872 q → False :=
  fun h457 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban457_657_799_880 (_rows : Prices q) : hit457 q → hit657 q → hit799 q → hit880 q → False :=
  fun h457 h657 h799 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_657_797_886 (_rows : Prices q) : hit457 q → hit657 q → hit797 q → hit886 q → False :=
  fun h457 h657 h797 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_657_796_886 (_rows : Prices q) : hit457 q → hit657 q → hit796 q → hit886 q → False :=
  fun h457 h657 h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_657_677_888 (_rows : Prices q) : hit457 q → hit657 q → hit677 q → hit888 q → False :=
  fun h457 h657 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_656_693_819_906 (_rows : Prices q) : hit457 q → hit656 q → hit693 q → hit819 q → hit906 q → False :=
  fun h457 h656 h693 h819 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up819 h819))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_655_680_889 (_rows : Prices q) : hit457 q → hit655 q → hit680 q → hit889 q → False :=
  fun h457 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban457_628_657_797_913 (_rows : Prices q) : hit457 q → hit628 q → hit657 q → hit797 q → hit913 q → False :=
  fun h457 h628 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_531_634_657_682_911 (_rows : Prices q) : hit457 q → hit531 q → hit634 q → hit657 q → hit682 q → hit911 q → False :=
  fun h457 h531 h634 h657 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_531_602_881 (_rows : Prices q) : hit457 q → hit531 q → hit602 q → hit881 q → False :=
  fun h457 h531 h602 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_527_657_810_894_913 (_rows : Prices q) : hit457 q → hit527 q → hit657 q → hit810 q → hit894 q → hit913 q → False :=
  fun h457 h527 h657 h810 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_527_657_713_876_910 (_rows : Prices q) : hit457 q → hit527 q → hit657 q → hit713 q → hit876 q → hit910 q → False :=
  fun h457 h527 h657 h713 h876 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_527_657_685_878 (_rows : Prices q) : hit457 q → hit527 q → hit657 q → hit685 q → hit878 q → False :=
  fun h457 h527 h657 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_523_657_685_878 (_rows : Prices q) : hit457 q → hit523 q → hit657 q → hit685 q → hit878 q → False :=
  fun h457 h523 h657 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_746_906 (_rows : Prices q) : hit456 q → hit746 q → hit906 q → False :=
  fun h456 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_741_905 (_rows : Prices q) : hit456 q → hit741 q → hit905 q → False :=
  fun h456 h741 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up741 h741))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_657_885 (_rows : Prices q) : hit456 q → hit657 q → hit885 q → False :=
  fun h456 h657 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up657 h657))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban456_657_797_886 (_rows : Prices q) : hit456 q → hit657 q → hit797 q → hit886 q → False :=
  fun h456 h657 h797 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_657_796_886 (_rows : Prices q) : hit456 q → hit657 q → hit796 q → hit886 q → False :=
  fun h456 h657 h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_657_688_692_888_910 (_rows : Prices q) : hit456 q → hit657 q → hit688 q → hit692 q → hit888 q → hit910 q → False :=
  fun h456 h657 h688 h692 h888 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_628_657_797_913 (_rows : Prices q) : hit456 q → hit628 q → hit657 q → hit797 q → hit913 q → False :=
  fun h456 h628 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_628_657_796_911 (_rows : Prices q) : hit456 q → hit628 q → hit657 q → hit796 q → hit911 q → False :=
  fun h456 h628 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_613_657_872 (_rows : Prices q) : hit456 q → hit613 q → hit657 q → hit872 q → False :=
  fun h456 h613 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_612_657_872 (_rows : Prices q) : hit456 q → hit612 q → hit657 q → hit872 q → False :=
  fun h456 h612 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_583_657_685_889 (_rows : Prices q) : hit456 q → hit583 q → hit657 q → hit685 q → hit889 q → False :=
  fun h456 h583 h657 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_581_594_634_657_910 (_rows : Prices q) : hit456 q → hit581 q → hit594 q → hit634 q → hit657 q → hit910 q → False :=
  fun h456 h581 h594 h634 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up581 h581))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_531_746_878 (_rows : Prices q) : hit456 q → hit531 q → hit746 q → hit878 q → False :=
  fun h456 h531 h746 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up746 h746))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_530_657_881 (_rows : Prices q) : hit456 q → hit530 q → hit657 q → hit881 q → False :=
  fun h456 h530 h657 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban456_527_657_692_874_910 (_rows : Prices q) : hit456 q → hit527 q → hit657 q → hit692 q → hit874 q → hit910 q → False :=
  fun h456 h527 h657 h692 h874 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban456_472_657_872 (_rows : Prices q) : hit456 q → hit472 q → hit657 q → hit872 q → False :=
  fun h456 h472 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_701_906 (_rows : Prices q) : hit455 q → hit701 q → hit906 q → False :=
  fun h455 h701 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up701 h701))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_671_905 (_rows : Prices q) : hit455 q → hit671 q → hit905 q → False :=
  fun h455 h671 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up671 h671))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_810_845_913 (_rows : Prices q) : hit455 q → hit657 q → hit810 q → hit845 q → hit913 q → False :=
  fun h455 h657 h810 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_797_886 (_rows : Prices q) : hit455 q → hit657 q → hit797 q → hit886 q → False :=
  fun h455 h657 h797 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_796_886 (_rows : Prices q) : hit455 q → hit657 q → hit796 q → hit886 q → False :=
  fun h455 h657 h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_714_885 (_rows : Prices q) : hit455 q → hit657 q → hit714 q → hit885 q → False :=
  fun h455 h657 h714 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_712_888 (_rows : Prices q) : hit455 q → hit657 q → hit712 q → hit888 q → False :=
  fun h455 h657 h712 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_657_688_890_912 (_rows : Prices q) : hit455 q → hit657 q → hit688 q → hit890 q → hit912 q → False :=
  fun h455 h657 h688 h890 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_652_680_877_890 (_rows : Prices q) : hit455 q → hit652 q → hit680 q → hit877 q → hit890 q → False :=
  fun h455 h652 h680 h877 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up877 h877))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_628_657_799_913 (_rows : Prices q) : hit455 q → hit628 q → hit657 q → hit799 q → hit913 q → False :=
  fun h455 h628 h657 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_628_657_796_911 (_rows : Prices q) : hit455 q → hit628 q → hit657 q → hit796 q → hit911 q → False :=
  fun h455 h628 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_597_657_745_876_913 (_rows : Prices q) : hit455 q → hit597 q → hit657 q → hit745 q → hit876 q → hit913 q → False :=
  fun h455 h597 h657 h745 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_551_655_680_888 (_rows : Prices q) : hit455 q → hit551 q → hit655 q → hit680 q → hit888 q → False :=
  fun h455 h551 h655 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_547_900 (_rows : Prices q) : hit455 q → hit547 q → hit900 q → False :=
  fun h455 h547 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up547 h547))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_537_657_670_745_876_913 (_rows : Prices q) : hit455 q → hit537 q → hit657 q → hit670 q → hit745 q → hit876 q → hit913 q → False :=
  fun h455 h537 h657 h670 h745 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_531_564_874 (_rows : Prices q) : hit455 q → hit531 q → hit564 q → hit874 q → False :=
  fun h455 h531 h564 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_527_657_899_910 (_rows : Prices q) : hit455 q → hit527 q → hit657 q → hit899 q → hit910 q → False :=
  fun h455 h527 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_527_657_687_876 (_rows : Prices q) : hit455 q → hit527 q → hit657 q → hit687 q → hit876 q → False :=
  fun h455 h527 h657 h687 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_527_582_657_889_913 (_rows : Prices q) : hit455 q → hit527 q → hit582 q → hit657 q → hit889 q → hit913 q → False :=
  fun h455 h527 h582 h657 h889 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban455_524_657_729_888 (_rows : Prices q) : hit455 q → hit524 q → hit657 q → hit729 q → hit888 q → False :=
  fun h455 h524 h657 h729 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_693_906 (_rows : Prices q) : hit454 q → hit693 q → hit906 q → False :=
  fun h454 h693 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up693 h693))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_671_905 (_rows : Prices q) : hit454 q → hit671 q → hit905 q → False :=
  fun h454 h671 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up671 h671))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_657_886 (_rows : Prices q) : hit454 q → hit657 q → hit886 q → False :=
  fun h454 h657 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up657 h657))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban454_657_714_885 (_rows : Prices q) : hit454 q → hit657 q → hit714 q → hit885 q → False :=
  fun h454 h657 h714 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_657_713_887 (_rows : Prices q) : hit454 q → hit657 q → hit713 q → hit887 q → False :=
  fun h454 h657 h713 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_657_680_692_889 (_rows : Prices q) : hit454 q → hit657 q → hit680 q → hit692 q → hit889 q → False :=
  fun h454 h657 h680 h692 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_587_590_657_878 (_rows : Prices q) : hit454 q → hit587 q → hit590 q → hit657 q → hit878 q → False :=
  fun h454 h587 h590 h657 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up587 h587))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_580_657_746_878_899 (_rows : Prices q) : hit454 q → hit580 q → hit657 q → hit746 q → hit878 q → hit899 q → False :=
  fun h454 h580 h657 h746 h878 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up746 h746))) (Strict.weak (up878 h878))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_572_657_677_888 (_rows : Prices q) : hit454 q → hit572 q → hit657 q → hit677 q → hit888 q → False :=
  fun h454 h572 h657 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_564_657_670_889_911 (_rows : Prices q) : hit454 q → hit564 q → hit657 q → hit670 q → hit889 q → hit911 q → False :=
  fun h454 h564 h657 h670 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_555_657_670_878 (_rows : Prices q) : hit454 q → hit555 q → hit657 q → hit670 q → hit878 q → False :=
  fun h454 h555 h657 h670 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_531_693_890 (_rows : Prices q) : hit454 q → hit531 q → hit693 q → hit890 q → False :=
  fun h454 h531 h693 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up693 h693))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_531_692_874 (_rows : Prices q) : hit454 q → hit531 q → hit692 q → hit874 q → False :=
  fun h454 h531 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_527_657_876_912 (_rows : Prices q) : hit454 q → hit527 q → hit657 q → hit876 q → hit912 q → False :=
  fun h454 h527 h657 h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_527_657_714_874_911 (_rows : Prices q) : hit454 q → hit527 q → hit657 q → hit714 q → hit874 q → hit911 q → False :=
  fun h454 h527 h657 h714 h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_527_657_669_913 (_rows : Prices q) : hit454 q → hit527 q → hit657 q → hit669 q → hit913 q → False :=
  fun h454 h527 h657 h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban454_481_872 (_rows : Prices q) : hit454 q → hit481 q → hit872 q → False :=
  fun h454 h481 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up481 h481))) (Strict.weak (up872 h872))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban454_472_657_872 (_rows : Prices q) : hit454 q → hit472 q → hit657 q → hit872 q → False :=
  fun h454 h472 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban453_n442 (_rows : Prices q) : hit453 q → ¬ hit442 q → False :=
  fun h453 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down442 h442)) (down442 h442)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban452_n442 (_rows : Prices q) : hit452 q → ¬ hit442 q → False :=
  fun h452 h442 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down442 h442)) (rowBound13 _rows)) rfl

theorem ban452_n444 (_rows : Prices q) : hit452 q → ¬ hit444 q → False :=
  fun h452 h444 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down444 h444)) (rowBound5 _rows)) rfl

theorem ban451_n442 (_rows : Prices q) : hit451 q → ¬ hit442 q → False :=
  fun h451 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down442 h442)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban449_n442 (_rows : Prices q) : hit449 q → ¬ hit442 q → False :=
  fun h449 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down442 h442)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban448_n442 (_rows : Prices q) : hit448 q → ¬ hit442 q → False :=
  fun h448 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down442 h442)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n442 (_rows : Prices q) : hit447 q → ¬ hit442 q → False :=
  fun h447 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down442 h442)) (down442 h442)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban446_n442 (_rows : Prices q) : hit446 q → ¬ hit442 q → False :=
  fun h446 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down442 h442)) (down442 h442)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban445_n442 (_rows : Prices q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban444_741_905 (_rows : Prices q) : hit444 q → hit741 q → hit905 q → False :=
  fun h444 h741 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up741 h741))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban444_655_885 (_rows : Prices q) : hit444 q → hit655 q → hit885 q → False :=
  fun h444 h655 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up655 h655))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban444_583_655_678_888 (_rows : Prices q) : hit444 q → hit583 q → hit655 q → hit678 q → hit888 q → False :=
  fun h444 h583 h655 h678 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban444_564_657_876 (_rows : Prices q) : hit444 q → hit564 q → hit657 q → hit876 q → False :=
  fun h444 h564 h657 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban444_536_741_874 (_rows : Prices q) : hit444 q → hit536 q → hit741 q → hit874 q → False :=
  fun h444 h536 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n442 (_rows : Prices q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound22 _rows)) rfl

theorem ban442_905 (_rows : Prices q) : hit442 q → hit905 q → False :=
  fun h442 h905 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up905 h905))) (rowBound33 _rows)) rfl

theorem ban442_657_692_889_910 (_rows : Prices q) : hit442 q → hit657 q → hit692 q → hit889 q → hit910 q → False :=
  fun h442 h657 h692 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_657_687_889 (_rows : Prices q) : hit442 q → hit657 q → hit687 q → hit889 q → False :=
  fun h442 h657 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_656_687_889 (_rows : Prices q) : hit442 q → hit656 q → hit687 q → hit889 q → False :=
  fun h442 h656 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_655_845_885 (_rows : Prices q) : hit442 q → hit655 q → hit845 q → hit885 q → False :=
  fun h442 h655 h845 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up655 h655))) (Strict.weak (up845 h845))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_655_842_892 (_rows : Prices q) : hit442 q → hit655 q → hit842 q → hit892 q → False :=
  fun h442 h655 h842 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_655_842_885 (_rows : Prices q) : hit442 q → hit655 q → hit842 q → hit885 q → False :=
  fun h442 h655 h842 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (Strict.weak (up885 h885))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_631_657_685_913 (_rows : Prices q) : hit442 q → hit631 q → hit657 q → hit685 q → hit913 q → False :=
  fun h442 h631 h657 h685 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_601_657_878_911 (_rows : Prices q) : hit442 q → hit601 q → hit657 q → hit878 q → hit911 q → False :=
  fun h442 h601 h657 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_586_657_845_881 (_rows : Prices q) : hit442 q → hit586 q → hit657 q → hit845 q → hit881 q → False :=
  fun h442 h586 h657 h845 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_583_657_889_913 (_rows : Prices q) : hit442 q → hit583 q → hit657 q → hit889 q → hit913 q → False :=
  fun h442 h583 h657 h889 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_536_906 (_rows : Prices q) : hit442 q → hit536 q → hit906 q → False :=
  fun h442 h536 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban442_536_876 (_rows : Prices q) : hit442 q → hit536 q → hit876 q → False :=
  fun h442 h536 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up536 h536))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban442_536_874 (_rows : Prices q) : hit442 q → hit536 q → hit874 q → False :=
  fun h442 h536 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up536 h536))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban442_535_657_873 (_rows : Prices q) : hit442 q → hit535 q → hit657 q → hit873 q → False :=
  fun h442 h535 h657 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban442_535_657_667_883_913 (_rows : Prices q) : hit442 q → hit535 q → hit657 q → hit667 q → hit883 q → hit913 q → False :=
  fun h442 h535 h657 h667 h883 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up883 h883))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_518_682_878_911 (_rows : Prices q) : hit442 q → hit518 q → hit682 q → hit878 q → hit911 q → False :=
  fun h442 h518 h682 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up518 h518))) (Strict.weak (up682 h682))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_518_527_583_657_669_913 (_rows : Prices q) : hit442 q → hit518 q → hit527 q → hit583 q → hit657 q → hit669 q → hit913 q → False :=
  fun h442 h518 h527 h583 h657 h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_495_582_657_810_913 (_rows : Prices q) : hit442 q → hit495 q → hit582 q → hit657 q → hit810 q → hit913 q → False :=
  fun h442 h495 h582 h657 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up495 h495))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban442_481_586_881 (_rows : Prices q) : hit442 q → hit481 q → hit586 q → hit881 q → False :=
  fun h442 h481 h586 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban441_693_895 (_rows : Prices q) : hit441 q → hit693 q → hit895 q → False :=
  fun h441 h693 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up693 h693))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban441_692_873 (_rows : Prices q) : hit441 q → hit692 q → hit873 q → False :=
  fun h441 h692 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up692 h692))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban441_686_786_888 (_rows : Prices q) : hit441 q → hit686 q → hit786 q → hit888 q → False :=
  fun h441 h686 h786 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up686 h686))) (Strict.weak (up786 h786))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban441_682_876 (_rows : Prices q) : hit441 q → hit682 q → hit876 q → False :=
  fun h441 h682 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban441_594_657_896_910 (_rows : Prices q) : hit441 q → hit594 q → hit657 q → hit896 q → hit910 q → False :=
  fun h441 h594 h657 h896 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up896 h896))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban441_587_889 (_rows : Prices q) : hit441 q → hit587 q → hit889 q → False :=
  fun h441 h587 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up587 h587))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban441_556 (_rows : Prices q) : hit441 q → hit556 q → False :=
  fun h441 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban441_555_889 (_rows : Prices q) : hit441 q → hit555 q → hit889 q → False :=
  fun h441 h555 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up555 h555))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban441_555_878 (_rows : Prices q) : hit441 q → hit555 q → hit878 q → False :=
  fun h441 h555 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up555 h555))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban441_551_894 (_rows : Prices q) : hit441 q → hit551 q → hit894 q → False :=
  fun h441 h551 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban441_551_873 (_rows : Prices q) : hit441 q → hit551 q → hit873 q → False :=
  fun h441 h551 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up551 h551))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban441_550_881 (_rows : Prices q) : hit441 q → hit550 q → hit881 q → False :=
  fun h441 h550 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up550 h550))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban441_481_555_769 (_rows : Prices q) : hit441 q → hit481 q → hit555 q → hit769 q → False :=
  fun h441 h481 h555 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up769 h769))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban441_479_586 (_rows : Prices q) : hit441 q → hit479 q → hit586 q → False :=
  fun h441 h479 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up479 h479))) (Strict.weak (up586 h586))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban440_693_900 (_rows : Prices q) : hit440 q → hit693 q → hit900 q → False :=
  fun h440 h693 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up693 h693))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban440_693_899 (_rows : Prices q) : hit440 q → hit693 q → hit899 q → False :=
  fun h440 h693 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up693 h693))) (Strict.weak (up899 h899))) (rowBound33 _rows)) rfl

theorem ban440_693_898 (_rows : Prices q) : hit440 q → hit693 q → hit898 q → False :=
  fun h440 h693 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up693 h693))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban440_572_880 (_rows : Prices q) : hit440 q → hit572 q → hit880 q → False :=
  fun h440 h572 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up572 h572))) (Strict.weak (up880 h880))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban440_551_878 (_rows : Prices q) : hit440 q → hit551 q → hit878 q → False :=
  fun h440 h551 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up551 h551))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban439_832_902 (_rows : Prices q) : hit439 q → hit832 q → hit902 q → False :=
  fun h439 h832 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up832 h832))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban439_746_878_904 (_rows : Prices q) : hit439 q → hit746 q → hit878 q → hit904 q → False :=
  fun h439 h746 h878 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up746 h746))) (Strict.weak (up878 h878))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban439_701_876_904 (_rows : Prices q) : hit439 q → hit701 q → hit876 q → hit904 q → False :=
  fun h439 h701 h876 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up701 h701))) (Strict.weak (up876 h876))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban439_671_803_904 (_rows : Prices q) : hit439 q → hit671 q → hit803 q → hit904 q → False :=
  fun h439 h671 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up671 h671))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban439_602_880 (_rows : Prices q) : hit439 q → hit602 q → hit880 q → False :=
  fun h439 h602 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up602 h602))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban439_n442 (_rows : Prices q) : hit439 q → ¬ hit442 q → False :=
  fun h439 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down442 h442)) (down442 h442)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban438_741_904 (_rows : Prices q) : hit438 q → hit741 q → hit904 q → False :=
  fun h438 h741 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up741 h741))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_657_741_786_889_912 (_rows : Prices q) : hit438 q → hit657 q → hit741 q → hit786 q → hit889 q → hit912 q → False :=
  fun h438 h657 h741 h786 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_657_688_692_878_910 (_rows : Prices q) : hit438 q → hit657 q → hit688 q → hit692 q → hit878 q → hit910 q → False :=
  fun h438 h657 h688 h692 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_576_904 (_rows : Prices q) : hit438 q → hit576 q → hit904 q → False :=
  fun h438 h576 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up576 h576))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_551_657_688_878_910 (_rows : Prices q) : hit438 q → hit551 q → hit657 q → hit688 q → hit878 q → hit910 q → False :=
  fun h438 h551 h657 h688 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n444 (_rows : Prices q) : hit438 q → ¬ hit444 q → False :=
  fun h438 h444 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down444 h444)) (rowBound28 _rows)) rfl

theorem ban437_568_882 (_rows : Prices q) : hit437 q → hit568 q → hit882 q → False :=
  fun h437 h568 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up568 h568))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_551_657_898 (_rows : Prices q) : hit437 q → hit551 q → hit657 q → hit898 q → False :=
  fun h437 h551 h657 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_524_880 (_rows : Prices q) : hit437 q → hit524 q → hit880 q → False :=
  fun h437 h524 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_904 (_rows : Prices q) : hit436 q → hit904 q → False :=
  fun h436 h904 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up904 h904))) (rowBound33 _rows)) rfl

theorem ban436_594_657_842_876_912 (_rows : Prices q) : hit436 q → hit594 q → hit657 q → hit842 q → hit876 q → hit912 q → False :=
  fun h436 h594 h657 h842 h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_593_657_878_910 (_rows : Prices q) : hit436 q → hit593 q → hit657 q → hit878 q → hit910 q → False :=
  fun h436 h593 h657 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_564_657_839_849_880 (_rows : Prices q) : hit436 q → hit564 q → hit657 q → hit839 q → hit849 q → hit880 q → False :=
  fun h436 h564 h657 h839 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_500_555_880 (_rows : Prices q) : hit436 q → hit500 q → hit555 q → hit880 q → False :=
  fun h436 h500 h555 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up555 h555))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_481_555_878 (_rows : Prices q) : hit436 q → hit481 q → hit555 q → hit878 q → False :=
  fun h436 h481 h555 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_481_555_876 (_rows : Prices q) : hit436 q → hit481 q → hit555 q → hit876 q → False :=
  fun h436 h481 h555 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_479_873 (_rows : Prices q) : hit436 q → hit479 q → hit873 q → False :=
  fun h436 h479 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up479 h479))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban436_n442 (_rows : Prices q) : hit436 q → ¬ hit442 q → False :=
  fun h436 h442 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down442 h442)) (rowBound28 _rows)) rfl

theorem ban435_n432 (_rows : Prices q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound16 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound5 _rows)) rfl

theorem ban435_n461 (_rows : Prices q) : hit435 q → ¬ hit461 q → False :=
  fun h435 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down461 h461)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban435_n466 (_rows : Prices q) : hit435 q → ¬ hit466 q → False :=
  fun h435 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down466 h466)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban435_n467 (_rows : Prices q) : hit435 q → ¬ hit467 q → False :=
  fun h435 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down467 h467)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban435_n666 (_rows : Prices q) : hit435 q → ¬ hit666 q → False :=
  fun h435 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down666 h666)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban435_n668 (_rows : Prices q) : hit435 q → ¬ hit668 q → False :=
  fun h435 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down668 h668)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban435_n720 (_rows : Prices q) : hit435 q → ¬ hit720 q → False :=
  fun h435 h720 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down720 h720)) (rowBound18 _rows)) rfl

theorem ban434_680_876_890 (_rows : Prices q) : hit434 q → hit680 q → hit876 q → hit890 q → False :=
  fun h434 h680 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up680 h680))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_657_741_896 (_rows : Prices q) : hit434 q → hit657 q → hit741 q → hit896 q → False :=
  fun h434 h657 h741 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_657_670_796_878_904_911 (_rows : Prices q) : hit434 q → hit657 q → hit670 q → hit796 q → hit878 q → hit904 q → hit911 q → False :=
  fun h434 h657 h670 h796 h878 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up878 h878))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_656_885 (_rows : Prices q) : hit434 q → hit656 q → hit885 q → False :=
  fun h434 h656 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up656 h656))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_602_883 (_rows : Prices q) : hit434 q → hit602 q → hit883 q → False :=
  fun h434 h602 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up602 h602))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_580_613_657_685_876 (_rows : Prices q) : hit434 q → hit580 q → hit613 q → hit657 q → hit685 q → hit876 q → False :=
  fun h434 h580 h613 h657 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_564_678_899 (_rows : Prices q) : hit434 q → hit564 q → hit678 q → hit899 q → False :=
  fun h434 h564 h678 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_557_657_685_876 (_rows : Prices q) : hit434 q → hit557 q → hit657 q → hit685 q → hit876 q → False :=
  fun h434 h557 h657 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_551_580_657_802_876 (_rows : Prices q) : hit434 q → hit551 q → hit580 q → hit657 q → hit802 q → hit876 q → False :=
  fun h434 h551 h580 h657 h802 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up551 h551))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_550_580_657_685_876 (_rows : Prices q) : hit434 q → hit550 q → hit580 q → hit657 q → hit685 q → hit876 q → False :=
  fun h434 h550 h580 h657 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up550 h550))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_531_745_878 (_rows : Prices q) : hit434 q → hit531 q → hit745 q → hit878 q → False :=
  fun h434 h531 h745 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up745 h745))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_524_873 (_rows : Prices q) : hit434 q → hit524 q → hit873 q → False :=
  fun h434 h524 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up524 h524))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban434_n466 (_rows : Prices q) : hit434 q → ¬ hit466 q → False :=
  fun h434 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down466 h466)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban434_n467 (_rows : Prices q) : hit434 q → ¬ hit467 q → False :=
  fun h434 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down467 h467)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_n378 (_rows : Prices q) : hit433 q → ¬ hit378 q → False :=
  fun h433 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down378 h378)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n412 (_rows : Prices q) : hit433 q → ¬ hit412 q → False :=
  fun h433 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down412 h412)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban433_n432 (_rows : Prices q) : hit433 q → ¬ hit432 q → False :=
  fun h433 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down432 h432)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban433_n461 (_rows : Prices q) : hit433 q → ¬ hit461 q → False :=
  fun h433 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down461 h461)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban432_906 (_rows : Prices q) : hit432 q → hit906 q → False :=
  fun h432 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban432_887 (_rows : Prices q) : hit432 q → hit887 q → False :=
  fun h432 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban432_678_889_895 (_rows : Prices q) : hit432 q → hit678 q → hit889 q → hit895 q → False :=
  fun h432 h678 h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_657_677_889 (_rows : Prices q) : hit432 q → hit657 q → hit677 q → hit889 q → False :=
  fun h432 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_657_677_840_873 (_rows : Prices q) : hit432 q → hit657 q → hit677 q → hit840 q → hit873 q → False :=
  fun h432 h657 h677 h840 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_656_845_885 (_rows : Prices q) : hit432 q → hit656 q → hit845 q → hit885 q → False :=
  fun h432 h656 h845 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up885 h885))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_581_878 (_rows : Prices q) : hit432 q → hit581 q → hit878 q → False :=
  fun h432 h581 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up581 h581))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban432_580_655_889 (_rows : Prices q) : hit432 q → hit580 q → hit655 q → hit889 q → False :=
  fun h432 h580 h655 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban432_531_899 (_rows : Prices q) : hit432 q → hit531 q → hit899 q → False :=
  fun h432 h531 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up531 h531))) (Strict.weak (up899 h899))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban432_531_894 (_rows : Prices q) : hit432 q → hit531 q → hit894 q → False :=
  fun h432 h531 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up531 h531))) (Strict.weak (up894 h894))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban432_531_876 (_rows : Prices q) : hit432 q → hit531 q → hit876 q → False :=
  fun h432 h531 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up531 h531))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban432_527_657_889_911 (_rows : Prices q) : hit432 q → hit527 q → hit657 q → hit889 q → hit911 q → False :=
  fun h432 h527 h657 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_n461 (_rows : Prices q) : hit432 q → ¬ hit461 q → False :=
  fun h432 h461 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down461 h461)) (rowBound25 _rows)) rfl

theorem ban431_749_889 (_rows : Prices q) : hit431 q → hit749 q → hit889 q → False :=
  fun h431 h749 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up749 h749))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban431_678_858 (_rows : Prices q) : hit431 q → hit678 q → hit858 q → False :=
  fun h431 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban431_678_843 (_rows : Prices q) : hit431 q → hit678 q → hit843 q → False :=
  fun h431 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban431_678_840 (_rows : Prices q) : hit431 q → hit678 q → hit840 q → False :=
  fun h431 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban431_606_876 (_rows : Prices q) : hit431 q → hit606 q → hit876 q → False :=
  fun h431 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban431_606_873 (_rows : Prices q) : hit431 q → hit606 q → hit873 q → False :=
  fun h431 h606 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up606 h606))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban431_581 (_rows : Prices q) : hit431 q → hit581 q → False :=
  fun h431 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban430_898 (_rows : Prices q) : hit430 q → hit898 q → False :=
  fun h430 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_889 (_rows : Prices q) : hit430 q → hit889 q → False :=
  fun h430 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_888 (_rows : Prices q) : hit430 q → hit888 q → False :=
  fun h430 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_841_873 (_rows : Prices q) : hit430 q → hit841 q → hit873 q → False :=
  fun h430 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban430_656_858 (_rows : Prices q) : hit430 q → hit656 q → hit858 q → False :=
  fun h430 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban430_656_841 (_rows : Prices q) : hit430 q → hit656 q → hit841 q → False :=
  fun h430 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban430_655_678_841 (_rows : Prices q) : hit430 q → hit655 q → hit678 q → hit841 q → False :=
  fun h430 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban430_655_678_840 (_rows : Prices q) : hit430 q → hit655 q → hit678 q → hit840 q → False :=
  fun h430 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban430_652_873 (_rows : Prices q) : hit430 q → hit652 q → hit873 q → False :=
  fun h430 h652 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up652 h652))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_518_881 (_rows : Prices q) : hit430 q → hit518 q → hit881 q → False :=
  fun h430 h518 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up518 h518))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound5 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban430_506 (_rows : Prices q) : hit430 q → hit506 q → False :=
  fun h430 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up506 h506))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban430_502_874 (_rows : Prices q) : hit430 q → hit502 q → hit874 q → False :=
  fun h430 h502 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up502 h502))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban430_480 (_rows : Prices q) : hit430 q → hit480 q → False :=
  fun h430 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up480 h480))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban430_n432 (_rows : Prices q) : hit430 q → ¬ hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down432 h432)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban430_n461 (_rows : Prices q) : hit430 q → ¬ hit461 q → False :=
  fun h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down461 h461)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban429_n426 (_rows : Prices q) : hit429 q → ¬ hit426 q → False :=
  fun h429 h426 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down426 h426)) (rowBound5 _rows)) rfl

theorem ban428_n426 (_rows : Prices q) : hit428 q → ¬ hit426 q → False :=
  fun h428 h426 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down426 h426)) (rowBound2 _rows)) rfl

theorem ban427_680_777_888_898 (_rows : Prices q) : hit427 q → hit680 q → hit777 q → hit888 q → hit898 q → False :=
  fun h427 h680 h777 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_657_677_841_873 (_rows : Prices q) : hit427 q → hit657 q → hit677 q → hit841 q → hit873 q → False :=
  fun h427 h657 h677 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_590_657_889 (_rows : Prices q) : hit427 q → hit590 q → hit657 q → hit889 q → False :=
  fun h427 h590 h657 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_582_877_880 (_rows : Prices q) : hit427 q → hit582 q → hit877 q → hit880 q → False :=
  fun h427 h582 h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up582 h582))) (Strict.weak (up877 h877))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_580_889 (_rows : Prices q) : hit427 q → hit580 q → hit889 q → False :=
  fun h427 h580 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up580 h580))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_571_873_880 (_rows : Prices q) : hit427 q → hit571 q → hit873 q → hit880 q → False :=
  fun h427 h571 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up571 h571))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_568_873_905 (_rows : Prices q) : hit427 q → hit568 q → hit873 q → hit905 q → False :=
  fun h427 h568 h873 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_536_689_889 (_rows : Prices q) : hit427 q → hit536 q → hit689 q → hit889 q → False :=
  fun h427 h536 h689 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up536 h536))) (Strict.weak (up689 h689))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_535_889 (_rows : Prices q) : hit427 q → hit535 q → hit889 q → False :=
  fun h427 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_502_680_888 (_rows : Prices q) : hit427 q → hit502 q → hit680 q → hit888 q → False :=
  fun h427 h502 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_n432 (_rows : Prices q) : hit427 q → ¬ hit432 q → False :=
  fun h427 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down432 h432)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban427_n461 (_rows : Prices q) : hit427 q → ¬ hit461 q → False :=
  fun h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down461 h461)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban426_892 (_rows : Prices q) : hit426 q → hit892 q → False :=
  fun h426 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_839_880 (_rows : Prices q) : hit426 q → hit839 q → hit880 q → False :=
  fun h426 h839 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_680_889_895 (_rows : Prices q) : hit426 q → hit680 q → hit889 q → hit895 q → False :=
  fun h426 h680 h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up895 h895))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_606_678_895 (_rows : Prices q) : hit426 q → hit606 q → hit678 q → hit895 q → False :=
  fun h426 h606 h678 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up606 h606))) (Strict.weak (up678 h678))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_593_883 (_rows : Prices q) : hit426 q → hit593 q → hit883 q → False :=
  fun h426 h593 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up593 h593))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_590_873_904 (_rows : Prices q) : hit426 q → hit590 q → hit873 q → hit904 q → False :=
  fun h426 h590 h873 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up590 h590))) (Strict.weak (up873 h873))) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_576_657_842_876 (_rows : Prices q) : hit426 q → hit576 q → hit657 q → hit842 q → hit876 q → False :=
  fun h426 h576 h657 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_575_657_685_889 (_rows : Prices q) : hit426 q → hit575 q → hit657 q → hit685 q → hit889 q → False :=
  fun h426 h575 h657 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_557_656_677_894 (_rows : Prices q) : hit426 q → hit557 q → hit656 q → hit677 q → hit894 q → False :=
  fun h426 h557 h656 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up557 h557))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_551_581_657_873 (_rows : Prices q) : hit426 q → hit551 q → hit581 q → hit657 q → hit873 q → False :=
  fun h426 h551 h581 h657 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_550_883 (_rows : Prices q) : hit426 q → hit550 q → hit883 q → False :=
  fun h426 h550 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up550 h550))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_540_873 (_rows : Prices q) : hit426 q → hit540 q → hit873 q → False :=
  fun h426 h540 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up540 h540))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_537_657_786_889_910 (_rows : Prices q) : hit426 q → hit537 q → hit657 q → hit786 q → hit889 q → hit910 q → False :=
  fun h426 h537 h657 h786 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_536_680_889 (_rows : Prices q) : hit426 q → hit536 q → hit680 q → hit889 q → False :=
  fun h426 h536 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up536 h536))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_536_606_876 (_rows : Prices q) : hit426 q → hit536 q → hit606 q → hit876 q → False :=
  fun h426 h536 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_532_876 (_rows : Prices q) : hit426 q → hit532 q → hit876 q → False :=
  fun h426 h532 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up532 h532))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_531_746_899 (_rows : Prices q) : hit426 q → hit531 q → hit746 q → hit899 q → False :=
  fun h426 h531 h746 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up746 h746))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_530_657_875 (_rows : Prices q) : hit426 q → hit530 q → hit657 q → hit875 q → False :=
  fun h426 h530 h657 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban426_527_551_657_878_910 (_rows : Prices q) : hit426 q → hit527 q → hit551 q → hit657 q → hit878 q → hit910 q → False :=
  fun h426 h527 h551 h657 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_524_657_775_889 (_rows : Prices q) : hit426 q → hit524 q → hit657 q → hit775 q → hit889 q → False :=
  fun h426 h524 h657 h775 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up775 h775))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_519_873 (_rows : Prices q) : hit426 q → hit519 q → hit873 q → False :=
  fun h426 h519 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up519 h519))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_519_655_680_889 (_rows : Prices q) : hit426 q → hit519 q → hit655 q → hit680 q → hit889 q → False :=
  fun h426 h519 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up519 h519))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_473_535_876 (_rows : Prices q) : hit426 q → hit473 q → hit535 q → hit876 q → False :=
  fun h426 h473 h535 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban425_n422 (_rows : Prices q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (down422 h422)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban424_n422 (_rows : Prices q) : hit424 q → ¬ hit422 q → False :=
  fun h424 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down422 h422)) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban423_n422 (_rows : Prices q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban422_884 (_rows : Prices q) : hit422 q → hit884 q → False :=
  fun h422 h884 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up884 h884))) (rowBound33 _rows)) rfl

theorem ban422_745_906_913 (_rows : Prices q) : hit422 q → hit745 q → hit906 q → hit913 q → False :=
  fun h422 h745 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_685_889_906 (_rows : Prices q) : hit422 q → hit685 q → hit889 q → hit906 q → False :=
  fun h422 h685 h889 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_682_906_913 (_rows : Prices q) : hit422 q → hit682 q → hit906 q → hit913 q → False :=
  fun h422 h682 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up682 h682))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_680_821_904 (_rows : Prices q) : hit422 q → hit680 q → hit821 q → hit904 q → False :=
  fun h422 h680 h821 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up680 h680))) (Strict.weak (up821 h821))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_680_687_889 (_rows : Prices q) : hit422 q → hit680 q → hit687 q → hit889 q → False :=
  fun h422 h680 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_680_686_889 (_rows : Prices q) : hit422 q → hit680 q → hit686 q → hit889 q → False :=
  fun h422 h680 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up680 h680))) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_678_687_889 (_rows : Prices q) : hit422 q → hit678 q → hit687 q → hit889 q → False :=
  fun h422 h678 h687 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_677_841_905 (_rows : Prices q) : hit422 q → hit677 q → hit841 q → hit905 q → False :=
  fun h422 h677 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_677_841_900 (_rows : Prices q) : hit422 q → hit677 q → hit841 q → hit900 q → False :=
  fun h422 h677 h841 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_670_904_910 (_rows : Prices q) : hit422 q → hit670 q → hit904 q → hit910 q → False :=
  fun h422 h670 h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up670 h670))) (Strict.weak (up904 h904))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_670_895_913 (_rows : Prices q) : hit422 q → hit670 q → hit895 q → hit913 q → False :=
  fun h422 h670 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up670 h670))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_670_894_912 (_rows : Prices q) : hit422 q → hit670 q → hit894 q → hit912 q → False :=
  fun h422 h670 h894 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up670 h670))) (Strict.weak (up894 h894))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_632_657_670_700_911 (_rows : Prices q) : hit422 q → hit632 q → hit657 q → hit670 q → hit700 q → hit911 q → False :=
  fun h422 h632 h657 h670 h700 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_625_657_913 (_rows : Prices q) : hit422 q → hit625 q → hit657 q → hit913 q → False :=
  fun h422 h625 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban422_625_657_911 (_rows : Prices q) : hit422 q → hit625 q → hit657 q → hit911 q → False :=
  fun h422 h625 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban422_589_904_912 (_rows : Prices q) : hit422 q → hit589 q → hit904 q → hit912 q → False :=
  fun h422 h589 h904 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up589 h589))) (Strict.weak (up904 h904))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_588_680_878 (_rows : Prices q) : hit422 q → hit588 q → hit680 q → hit878 q → False :=
  fun h422 h588 h680 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up588 h588))) (Strict.weak (up680 h680))) (Strict.weak (up878 h878))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban422_587_678_889 (_rows : Prices q) : hit422 q → hit587 q → hit678 q → hit889 q → False :=
  fun h422 h587 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban422_579_677_900 (_rows : Prices q) : hit422 q → hit579 q → hit677 q → hit900 q → False :=
  fun h422 h579 h677 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up677 h677))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_575_904_912 (_rows : Prices q) : hit422 q → hit575 q → hit904 q → hit912 q → False :=
  fun h422 h575 h904 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up575 h575))) (Strict.weak (up904 h904))) (Strict.weak (up912 h912))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_563_575_657_876_913 (_rows : Prices q) : hit422 q → hit563 q → hit575 q → hit657 q → hit876 q → hit913 q → False :=
  fun h422 h563 h575 h657 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up563 h563))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_562_687_876 (_rows : Prices q) : hit422 q → hit562 q → hit687 q → hit876 q → False :=
  fun h422 h562 h687 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up562 h562))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_561_876 (_rows : Prices q) : hit422 q → hit561 q → hit876 q → False :=
  fun h422 h561 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up561 h561))) (Strict.weak (up876 h876))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban422_556_561_875 (_rows : Prices q) : hit422 q → hit556 q → hit561 q → hit875 q → False :=
  fun h422 h556 h561 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up556 h556))) (Strict.weak (up561 h561))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_555_678_889 (_rows : Prices q) : hit422 q → hit555 q → hit678 q → hit889 q → False :=
  fun h422 h555 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban422_554_657_678_873 (_rows : Prices q) : hit422 q → hit554 q → hit657 q → hit678 q → hit873 q → False :=
  fun h422 h554 h657 h678 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban422_548_687_874 (_rows : Prices q) : hit422 q → hit548 q → hit687 q → hit874 q → False :=
  fun h422 h548 h687 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up548 h548))) (Strict.weak (up687 h687))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban422_531_682_878_910 (_rows : Prices q) : hit422 q → hit531 q → hit682 q → hit878 q → hit910 q → False :=
  fun h422 h531 h682 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up682 h682))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_531_587_878 (_rows : Prices q) : hit422 q → hit531 q → hit587 q → hit878 q → False :=
  fun h422 h531 h587 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_531_555_878 (_rows : Prices q) : hit422 q → hit531 q → hit555 q → hit878 q → False :=
  fun h422 h531 h555 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban422_530_899 (_rows : Prices q) : hit422 q → hit530 q → hit899 q → False :=
  fun h422 h530 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up530 h530))) (Strict.weak (up899 h899))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban422_530_877 (_rows : Prices q) : hit422 q → hit530 q → hit877 q → False :=
  fun h422 h530 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up530 h530))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_904_910 (_rows : Prices q) : hit422 q → hit527 q → hit904 q → hit910 q → False :=
  fun h422 h527 h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up904 h904))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_900_911 (_rows : Prices q) : hit422 q → hit527 q → hit900 q → hit911 q → False :=
  fun h422 h527 h900 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up900 h900))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_582_657_881_913 (_rows : Prices q) : hit422 q → hit527 q → hit582 q → hit657 q → hit881 q → hit913 q → False :=
  fun h422 h527 h582 h657 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_582_657_876_913 (_rows : Prices q) : hit422 q → hit527 q → hit582 q → hit657 q → hit876 q → hit913 q → False :=
  fun h422 h527 h582 h657 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_564_657_669_911 (_rows : Prices q) : hit422 q → hit527 q → hit564 q → hit657 q → hit669 q → hit911 q → False :=
  fun h422 h527 h564 h657 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_527_536_889_911 (_rows : Prices q) : hit422 q → hit527 q → hit536 q → hit889 q → hit911 q → False :=
  fun h422 h527 h536 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban421_696_880 (_rows : Prices q) : hit421 q → hit696 q → hit880 q → False :=
  fun h421 h696 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up696 h696))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_689_883 (_rows : Prices q) : hit421 q → hit689 q → hit883 q → False :=
  fun h421 h689 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up689 h689))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban421_689_877 (_rows : Prices q) : hit421 q → hit689 q → hit877 q → False :=
  fun h421 h689 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up689 h689))) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_680_889 (_rows : Prices q) : hit421 q → hit680 q → hit889 q → False :=
  fun h421 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban421_680_876 (_rows : Prices q) : hit421 q → hit680 q → hit876 q → False :=
  fun h421 h680 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up680 h680))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban421_680_874 (_rows : Prices q) : hit421 q → hit680 q → hit874 q → False :=
  fun h421 h680 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban421_678 (_rows : Prices q) : hit421 q → hit678 q → False :=
  fun h421 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban421_677_888 (_rows : Prices q) : hit421 q → hit677 q → hit888 q → False :=
  fun h421 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_671_878 (_rows : Prices q) : hit421 q → hit671 q → hit878 q → False :=
  fun h421 h671 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up671 h671))) (Strict.weak (up878 h878))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_656_677_841 (_rows : Prices q) : hit421 q → hit656 q → hit677 q → hit841 q → False :=
  fun h421 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban421_656_677_840 (_rows : Prices q) : hit421 q → hit656 q → hit677 q → hit840 q → False :=
  fun h421 h656 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban421_631_657_680 (_rows : Prices q) : hit421 q → hit631 q → hit657 q → hit680 q → False :=
  fun h421 h631 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban421_630_656 (_rows : Prices q) : hit421 q → hit630 q → hit656 q → False :=
  fun h421 h630 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up630 h630))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban421_558_881 (_rows : Prices q) : hit421 q → hit558 q → hit881 q → False :=
  fun h421 h558 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up558 h558))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_547_657_810 (_rows : Prices q) : hit421 q → hit547 q → hit657 q → hit810 q → False :=
  fun h421 h547 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n412 (_rows : Prices q) : hit420 q → ¬ hit412 q → False :=
  fun h420 h412 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down412 h412)) (rowBound11 _rows)) rfl

theorem ban420_n413 (_rows : Prices q) : hit420 q → ¬ hit413 q → False :=
  fun h420 h413 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down413 h413)) (rowBound5 _rows)) rfl

theorem ban420_n461 (_rows : Prices q) : hit420 q → ¬ hit461 q → False :=
  fun h420 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down461 h461)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban420_n462 (_rows : Prices q) : hit420 q → ¬ hit462 q → False :=
  fun h420 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down462 h462)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n465 (_rows : Prices q) : hit420 q → ¬ hit465 q → False :=
  fun h420 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down465 h465)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n466 (_rows : Prices q) : hit420 q → ¬ hit466 q → False :=
  fun h420 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down466 h466)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n468 (_rows : Prices q) : hit420 q → ¬ hit468 q → False :=
  fun h420 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down468 h468)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n469 (_rows : Prices q) : hit420 q → ¬ hit469 q → False :=
  fun h420 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down469 h469)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n502 (_rows : Prices q) : hit420 q → ¬ hit502 q → False :=
  fun h420 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down502 h502)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n509 (_rows : Prices q) : hit420 q → ¬ hit509 q → False :=
  fun h420 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down509 h509)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n583 (_rows : Prices q) : hit420 q → ¬ hit583 q → False :=
  fun h420 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down583 h583)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban420_n666 (_rows : Prices q) : hit420 q → ¬ hit666 q → False :=
  fun h420 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down666 h666)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n667 (_rows : Prices q) : hit420 q → ¬ hit667 q → False :=
  fun h420 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down667 h667)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n668 (_rows : Prices q) : hit420 q → ¬ hit668 q → False :=
  fun h420 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down668 h668)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban419_n412 (_rows : Prices q) : hit419 q → ¬ hit412 q → False :=
  fun h419 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down412 h412)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban418_n412 (_rows : Prices q) : hit418 q → ¬ hit412 q → False :=
  fun h418 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down412 h412)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban417_n412 (_rows : Prices q) : hit417 q → ¬ hit412 q → False :=
  fun h417 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down412 h412)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban416_n412 (_rows : Prices q) : hit416 q → ¬ hit412 q → False :=
  fun h416 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down412 h412)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (down412 h412)) (rowBound19 _rows)) rfl

theorem ban415_n461 (_rows : Prices q) : hit415 q → ¬ hit461 q → False :=
  fun h415 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down461 h461)) (down461 h461)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban414_n412 (_rows : Prices q) : hit414 q → ¬ hit412 q → False :=
  fun h414 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down412 h412)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban414_n461 (_rows : Prices q) : hit414 q → ¬ hit461 q → False :=
  fun h414 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down461 h461)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban414_n462 (_rows : Prices q) : hit414 q → ¬ hit462 q → False :=
  fun h414 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down462 h462)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban414_n465 (_rows : Prices q) : hit414 q → ¬ hit465 q → False :=
  fun h414 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down465 h465)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban414_n466 (_rows : Prices q) : hit414 q → ¬ hit466 q → False :=
  fun h414 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down466 h466)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n467 (_rows : Prices q) : hit414 q → ¬ hit467 q → False :=
  fun h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down467 h467)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n648 (_rows : Prices q) : hit414 q → ¬ hit648 q → False :=
  fun h414 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down648 h648)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban413_693_883 (_rows : Prices q) : hit413 q → hit693 q → hit883 q → False :=
  fun h413 h693 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up693 h693))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_680_889_900 (_rows : Prices q) : hit413 q → hit680 q → hit889 q → hit900 q → False :=
  fun h413 h680 h889 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up900 h900))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_680_878 (_rows : Prices q) : hit413 q → hit680 q → hit878 q → False :=
  fun h413 h680 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up680 h680))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_680_877 (_rows : Prices q) : hit413 q → hit680 q → hit877 q → False :=
  fun h413 h680 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up680 h680))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_677_898 (_rows : Prices q) : hit413 q → hit677 q → hit898 q → False :=
  fun h413 h677 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up677 h677))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_677_877_888 (_rows : Prices q) : hit413 q → hit677 q → hit877 q → hit888 q → False :=
  fun h413 h677 h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up677 h677))) (Strict.weak (up877 h877))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_657_688_719_873 (_rows : Prices q) : hit413 q → hit657 q → hit688 q → hit719 q → hit873 q → False :=
  fun h413 h657 h688 h719 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up719 h719))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_657_680_692_889 (_rows : Prices q) : hit413 q → hit657 q → hit680 q → hit692 q → hit889 q → False :=
  fun h413 h657 h680 h692 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_656_880 (_rows : Prices q) : hit413 q → hit656 q → hit880 q → False :=
  fun h413 h656 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up656 h656))) (Strict.weak (up880 h880))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban413_656_877 (_rows : Prices q) : hit413 q → hit656 q → hit877 q → False :=
  fun h413 h656 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up656 h656))) (Strict.weak (up877 h877))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban413_656_693_888 (_rows : Prices q) : hit413 q → hit656 q → hit693 q → hit888 q → False :=
  fun h413 h656 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_655_680_875 (_rows : Prices q) : hit413 q → hit655 q → hit680 q → hit875 q → False :=
  fun h413 h655 h680 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban413_655_678_889 (_rows : Prices q) : hit413 q → hit655 q → hit678 q → hit889 q → False :=
  fun h413 h655 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban413_576_657_878 (_rows : Prices q) : hit413 q → hit576 q → hit657 q → hit878 q → False :=
  fun h413 h576 h657 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_572_678_890 (_rows : Prices q) : hit413 q → hit572 q → hit678 q → hit890 q → False :=
  fun h413 h572 h678 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_572_678_888 (_rows : Prices q) : hit413 q → hit572 q → hit678 q → hit888 q → False :=
  fun h413 h572 h678 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_571_678_873 (_rows : Prices q) : hit413 q → hit571 q → hit678 q → hit873 q → False :=
  fun h413 h571 h678 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up571 h571))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_554_877 (_rows : Prices q) : hit413 q → hit554 q → hit877 q → False :=
  fun h413 h554 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up554 h554))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_538_657_724_910 (_rows : Prices q) : hit413 q → hit538 q → hit657 q → hit724 q → hit910 q → False :=
  fun h413 h538 h657 h724 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_538_655_877 (_rows : Prices q) : hit413 q → hit538 q → hit655 q → hit877 q → False :=
  fun h413 h538 h655 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up538 h538))) (Strict.weak (up655 h655))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_537_551_657_873_910 (_rows : Prices q) : hit413 q → hit537 q → hit551 q → hit657 q → hit873 q → hit910 q → False :=
  fun h413 h537 h551 h657 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_527_657_682_889_911 (_rows : Prices q) : hit413 q → hit527 q → hit657 q → hit682 q → hit889 q → hit911 q → False :=
  fun h413 h527 h657 h682 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_524_677_873_880 (_rows : Prices q) : hit413 q → hit524 q → hit677 q → hit873 q → hit880 q → False :=
  fun h413 h524 h677 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up524 h524))) (Strict.weak (up677 h677))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_n462 (_rows : Prices q) : hit413 q → ¬ hit462 q → False :=
  fun h413 h462 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down462 h462)) (rowBound23 _rows)) rfl

theorem ban413_n465 (_rows : Prices q) : hit413 q → ¬ hit465 q → False :=
  fun h413 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down465 h465)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n466 (_rows : Prices q) : hit413 q → ¬ hit466 q → False :=
  fun h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down466 h466)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban413_n468 (_rows : Prices q) : hit413 q → ¬ hit468 q → False :=
  fun h413 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down468 h468)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban412_883 (_rows : Prices q) : hit412 q → hit883 q → False :=
  fun h412 h883 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up883 h883))) (rowBound33 _rows)) rfl

theorem ban412_678_899 (_rows : Prices q) : hit412 q → hit678 q → hit899 q → False :=
  fun h412 h678 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban412_678_894 (_rows : Prices q) : hit412 q → hit678 q → hit894 q → False :=
  fun h412 h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban412_678_890 (_rows : Prices q) : hit412 q → hit678 q → hit890 q → False :=
  fun h412 h678 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban412_678_889 (_rows : Prices q) : hit412 q → hit678 q → hit889 q → False :=
  fun h412 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban412_678_843_873 (_rows : Prices q) : hit412 q → hit678 q → hit843 q → hit873 q → False :=
  fun h412 h678 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_678_841_877 (_rows : Prices q) : hit412 q → hit678 q → hit841 q → hit877 q → False :=
  fun h412 h678 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_680_874 (_rows : Prices q) : hit412 q → hit657 q → hit680 q → hit874 q → False :=
  fun h412 h657 h680 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_677_889 (_rows : Prices q) : hit412 q → hit657 q → hit677 q → hit889 q → False :=
  fun h412 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_677_888 (_rows : Prices q) : hit412 q → hit657 q → hit677 q → hit888 q → False :=
  fun h412 h657 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_677_843_874 (_rows : Prices q) : hit412 q → hit657 q → hit677 q → hit843 q → hit874 q → False :=
  fun h412 h657 h677 h843 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_677_841_873 (_rows : Prices q) : hit412 q → hit657 q → hit677 q → hit841 q → hit873 q → False :=
  fun h412 h657 h677 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_677_840_878 (_rows : Prices q) : hit412 q → hit657 q → hit677 q → hit840 q → hit878 q → False :=
  fun h412 h657 h677 h840 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_657_671_896_910 (_rows : Prices q) : hit412 q → hit657 q → hit671 q → hit896 q → hit910 q → False :=
  fun h412 h657 h671 h896 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up896 h896))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_656_898 (_rows : Prices q) : hit412 q → hit656 q → hit898 q → False :=
  fun h412 h656 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up656 h656))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban412_656_889 (_rows : Prices q) : hit412 q → hit656 q → hit889 q → False :=
  fun h412 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban412_656_885 (_rows : Prices q) : hit412 q → hit656 q → hit885 q → False :=
  fun h412 h656 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up656 h656))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban412_656_677_841_890 (_rows : Prices q) : hit412 q → hit656 q → hit677 q → hit841 q → hit890 q → False :=
  fun h412 h656 h677 h841 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_655_680_889 (_rows : Prices q) : hit412 q → hit655 q → hit680 q → hit889 q → False :=
  fun h412 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_581_657_877 (_rows : Prices q) : hit412 q → hit581 q → hit657 q → hit877 q → False :=
  fun h412 h581 h657 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_580_655_874 (_rows : Prices q) : hit412 q → hit580 q → hit655 q → hit874 q → False :=
  fun h412 h580 h655 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban412_575_657_810_913 (_rows : Prices q) : hit412 q → hit575 q → hit657 q → hit810 q → hit913 q → False :=
  fun h412 h575 h657 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_537_657_873_910 (_rows : Prices q) : hit412 q → hit537 q → hit657 q → hit873 q → hit910 q → False :=
  fun h412 h537 h657 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_531_881 (_rows : Prices q) : hit412 q → hit531 q → hit881 q → False :=
  fun h412 h531 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up531 h531))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban412_531_876 (_rows : Prices q) : hit412 q → hit531 q → hit876 q → False :=
  fun h412 h531 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up531 h531))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban412_531_657_769_913 (_rows : Prices q) : hit412 q → hit531 q → hit657 q → hit769 q → hit913 q → False :=
  fun h412 h531 h657 h769 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up769 h769))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban412_527_657_724_911 (_rows : Prices q) : hit412 q → hit527 q → hit657 q → hit724 q → hit911 q → False :=
  fun h412 h527 h657 h724 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_518_580_881 (_rows : Prices q) : hit412 q → hit518 q → hit580 q → hit881 q → False :=
  fun h412 h518 h580 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_n461 (_rows : Prices q) : hit412 q → ¬ hit461 q → False :=
  fun h412 h461 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down461 h461)) (rowBound23 _rows)) rfl

theorem ban411_n408 (_rows : Prices q) : hit411 q → ¬ hit408 q → False :=
  fun h411 h408 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down408 h408)) (rowBound21 _rows)) rfl

theorem ban411_n410 (_rows : Prices q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound5 _rows)) rfl

theorem ban411_n442 (_rows : Prices q) : hit411 q → ¬ hit442 q → False :=
  fun h411 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down442 h442)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n598 (_rows : Prices q) : hit411 q → ¬ hit598 q → False :=
  fun h411 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down598 h598)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem ban410_780_877 (_rows : Prices q) : hit410 q → hit780 q → hit877 q → False :=
  fun h410 h780 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up780 h780))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_775_874_899 (_rows : Prices q) : hit410 q → hit775 q → hit874 q → hit899 q → False :=
  fun h410 h775 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up775 h775))) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_774_898 (_rows : Prices q) : hit410 q → hit774 q → hit898 q → False :=
  fun h410 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_701_880 (_rows : Prices q) : hit410 q → hit701 q → hit880 q → False :=
  fun h410 h701 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up701 h701))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_692_777_877 (_rows : Prices q) : hit410 q → hit692 q → hit777 q → hit877 q → False :=
  fun h410 h692 h777 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_680_701_777_888_898 (_rows : Prices q) : hit410 q → hit680 q → hit701 q → hit777 q → hit888 q → hit898 q → False :=
  fun h410 h680 h701 h777 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_602_880 (_rows : Prices q) : hit410 q → hit602 q → hit880 q → False :=
  fun h410 h602 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up602 h602))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban409_n408 (_rows : Prices q) : hit409 q → ¬ hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban408_902 (_rows : Prices q) : hit408 q → hit902 q → False :=
  fun h408 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up902 h902))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban408_880 (_rows : Prices q) : hit408 q → hit880 q → False :=
  fun h408 h880 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up880 h880))) (rowBound33 _rows)) rfl

theorem ban408_712_906_923 (_rows : Prices q) : hit408 q → hit712 q → hit906 q → hit923 q → False :=
  fun h408 h712 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up712 h712))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban408_680_777_898_919 (_rows : Prices q) : hit408 q → hit680 q → hit777 q → hit898 q → hit919 q → False :=
  fun h408 h680 h777 h898 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up919 h919))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban408_678_777_899 (_rows : Prices q) : hit408 q → hit678 q → hit777 q → hit899 q → False :=
  fun h408 h678 h777 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
