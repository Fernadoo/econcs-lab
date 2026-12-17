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

theorem ban68_225_858 (_rows : Prices q) : hit68 q → hit225 q → hit858 q → False :=
  fun h68 h225 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban68_225_845_848 (_rows : Prices q) : hit68 q → hit225 q → hit845 q → hit848 q → False :=
  fun h68 h225 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_225_845_847 (_rows : Prices q) : hit68 q → hit225 q → hit845 q → hit847 q → False :=
  fun h68 h225 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_225_518_619_911 (_rows : Prices q) : hit68 q → hit225 q → hit518 q → hit619 q → hit911 q → False :=
  fun h68 h225 h518 h619 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up225 h225))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_225_406 (_rows : Prices q) : hit68 q → hit225 q → hit406 q → False :=
  fun h68 h225 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up406 h406))) (rowBound27 _rows)) rfl

theorem ban68_225_370_911 (_rows : Prices q) : hit68 q → hit225 q → hit370 q → hit911 q → False :=
  fun h68 h225 h370 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_803_845 (_rows : Prices q) : hit68 q → hit224 q → hit803 q → hit845 q → False :=
  fun h68 h224 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_799_854 (_rows : Prices q) : hit68 q → hit224 q → hit799 q → hit854 q → False :=
  fun h68 h224 h799 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up799 h799))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_798_850 (_rows : Prices q) : hit68 q → hit224 q → hit798 q → hit850 q → False :=
  fun h68 h224 h798 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up798 h798))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_797_867 (_rows : Prices q) : hit68 q → hit224 q → hit797 q → hit867 q → False :=
  fun h68 h224 h797 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_797_860 (_rows : Prices q) : hit68 q → hit224 q → hit797 q → hit860 q → False :=
  fun h68 h224 h797 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_797_845_847 (_rows : Prices q) : hit68 q → hit224 q → hit797 q → hit845 q → hit847 q → False :=
  fun h68 h224 h797 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_796_867 (_rows : Prices q) : hit68 q → hit224 q → hit796 q → hit867 q → False :=
  fun h68 h224 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_796_863 (_rows : Prices q) : hit68 q → hit224 q → hit796 q → hit863 q → False :=
  fun h68 h224 h796 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up796 h796))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_796_845_850 (_rows : Prices q) : hit68 q → hit224 q → hit796 q → hit845 q → hit850 q → False :=
  fun h68 h224 h796 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_794_852 (_rows : Prices q) : hit68 q → hit224 q → hit794 q → hit852 q → False :=
  fun h68 h224 h794 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up794 h794))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_760_804_848 (_rows : Prices q) : hit68 q → hit224 q → hit760 q → hit804 q → hit848 q → False :=
  fun h68 h224 h760 h804 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up760 h760))) (Strict.weak (up804 h804))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_760_796_850 (_rows : Prices q) : hit68 q → hit224 q → hit760 q → hit796 q → hit850 q → False :=
  fun h68 h224 h760 h796 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up760 h760))) (Strict.weak (up796 h796))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_717_803_847 (_rows : Prices q) : hit68 q → hit224 q → hit717 q → hit803 q → hit847 q → False :=
  fun h68 h224 h717 h803 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up717 h717))) (Strict.weak (up803 h803))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_624_803 (_rows : Prices q) : hit68 q → hit224 q → hit624 q → hit803 q → False :=
  fun h68 h224 h624 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up624 h624))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_224_624_797_848 (_rows : Prices q) : hit68 q → hit224 q → hit624 q → hit797 q → hit848 q → False :=
  fun h68 h224 h624 h797 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up624 h624))) (Strict.weak (up797 h797))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_620_802 (_rows : Prices q) : hit68 q → hit224 q → hit620 q → hit802 q → False :=
  fun h68 h224 h620 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up620 h620))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_619_804 (_rows : Prices q) : hit68 q → hit224 q → hit619 q → hit804 q → False :=
  fun h68 h224 h619 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_619_803 (_rows : Prices q) : hit68 q → hit224 q → hit619 q → hit803 q → False :=
  fun h68 h224 h619 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_619_796_850 (_rows : Prices q) : hit68 q → hit224 q → hit619 q → hit796 q → hit850 q → False :=
  fun h68 h224 h619 h796 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (Strict.weak (up796 h796))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_618 (_rows : Prices q) : hit68 q → hit224 q → hit618 q → False :=
  fun h68 h224 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_615_803_860 (_rows : Prices q) : hit68 q → hit224 q → hit615 q → hit803 q → hit860 q → False :=
  fun h68 h224 h615 h803 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up615 h615))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_615_803_847 (_rows : Prices q) : hit68 q → hit224 q → hit615 q → hit803 q → hit847 q → False :=
  fun h68 h224 h615 h803 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up615 h615))) (Strict.weak (up803 h803))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_615_796_850_860 (_rows : Prices q) : hit68 q → hit224 q → hit615 q → hit796 q → hit850 q → hit860 q → False :=
  fun h68 h224 h615 h796 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_613_804_847 (_rows : Prices q) : hit68 q → hit224 q → hit613 q → hit804 q → hit847 q → False :=
  fun h68 h224 h613 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_613_803_850 (_rows : Prices q) : hit68 q → hit224 q → hit613 q → hit803 q → hit850 q → False :=
  fun h68 h224 h613 h803 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up803 h803))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_613_796_850 (_rows : Prices q) : hit68 q → hit224 q → hit613 q → hit796 q → hit850 q → False :=
  fun h68 h224 h613 h796 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up796 h796))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_612_848 (_rows : Prices q) : hit68 q → hit224 q → hit612 q → hit848 q → False :=
  fun h68 h224 h612 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up612 h612))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_527_631_848 (_rows : Prices q) : hit68 q → hit224 q → hit527 q → hit631 q → hit848 q → False :=
  fun h68 h224 h527 h631 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up527 h527))) (Strict.weak (up631 h631))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_518_717_802_911 (_rows : Prices q) : hit68 q → hit224 q → hit518 q → hit717 q → hit802 q → hit911 q → False :=
  fun h68 h224 h518 h717 h802 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up518 h518))) (Strict.weak (up717 h717))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_481_613_803_913 (_rows : Prices q) : hit68 q → hit224 q → hit481 q → hit613 q → hit803 q → hit913 q → False :=
  fun h68 h224 h481 h613 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up481 h481))) (Strict.weak (up613 h613))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_457_527_810 (_rows : Prices q) : hit68 q → hit224 q → hit457 q → hit527 q → hit810 q → False :=
  fun h68 h224 h457 h527 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_224_454_631_682 (_rows : Prices q) : hit68 q → hit224 q → hit454 q → hit631 q → hit682 q → False :=
  fun h68 h224 h454 h631 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up631 h631))) (Strict.weak (up682 h682))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_224_454_628 (_rows : Prices q) : hit68 q → hit224 q → hit454 q → hit628 q → False :=
  fun h68 h224 h454 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up628 h628))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_387_434_810 (_rows : Prices q) : hit68 q → hit224 q → hit387 q → hit434 q → hit810 q → False :=
  fun h68 h224 h387 h434 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_224_370_810 (_rows : Prices q) : hit68 q → hit224 q → hit370 q → hit810 q → False :=
  fun h68 h224 h370 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up370 h370))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_369_810 (_rows : Prices q) : hit68 q → hit224 q → hit369 q → hit810 q → False :=
  fun h68 h224 h369 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up369 h369))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_224_356_454_523 (_rows : Prices q) : hit68 q → hit224 q → hit356 q → hit454 q → hit523 q → False :=
  fun h68 h224 h356 h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_354_523_847 (_rows : Prices q) : hit68 q → hit224 q → hit354 q → hit523 q → hit847 q → False :=
  fun h68 h224 h354 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_335_700_860 (_rows : Prices q) : hit68 q → hit224 q → hit335 q → hit700 q → hit860 q → False :=
  fun h68 h224 h335 h700 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_335_601_854 (_rows : Prices q) : hit68 q → hit224 q → hit335 q → hit601 q → hit854 q → False :=
  fun h68 h224 h335 h601 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_335_564_860 (_rows : Prices q) : hit68 q → hit224 q → hit335 q → hit564 q → hit860 q → False :=
  fun h68 h224 h335 h564 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_324_745_845_850 (_rows : Prices q) : hit68 q → hit224 q → hit324 q → hit745 q → hit845 q → hit850 q → False :=
  fun h68 h224 h324 h745 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_324_550_847 (_rows : Prices q) : hit68 q → hit224 q → hit324 q → hit550 q → hit847 q → False :=
  fun h68 h224 h324 h550 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_324_476_555_848 (_rows : Prices q) : hit68 q → hit224 q → hit324 q → hit476 q → hit555 q → hit848 q → False :=
  fun h68 h224 h324 h476 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up476 h476))) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_324_457_582_848 (_rows : Prices q) : hit68 q → hit224 q → hit324 q → hit457 q → hit582 q → hit848 q → False :=
  fun h68 h224 h324 h457 h582 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_324_454_550 (_rows : Prices q) : hit68 q → hit224 q → hit324 q → hit454 q → hit550 q → False :=
  fun h68 h224 h324 h454 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_264_745_850 (_rows : Prices q) : hit68 q → hit224 q → hit264 q → hit745 q → hit850 q → False :=
  fun h68 h224 h264 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up264 h264))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_264_454_583_692 (_rows : Prices q) : hit68 q → hit224 q → hit264 q → hit454 q → hit583 q → hit692 q → False :=
  fun h68 h224 h264 h454 h583 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up583 h583))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_263_593_803_851 (_rows : Prices q) : hit68 q → hit224 q → hit263 q → hit593 q → hit803 q → hit851 q → False :=
  fun h68 h224 h263 h593 h803 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up263 h263))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_224_262_454_692 (_rows : Prices q) : hit68 q → hit224 q → hit262 q → hit454 q → hit692 q → False :=
  fun h68 h224 h262 h454 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_224_225_457 (_rows : Prices q) : hit68 q → hit224 q → hit225 q → hit457 q → False :=
  fun h68 h224 h225 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (rowBound27 _rows)) rfl

theorem ban68_224_225_454_845 (_rows : Prices q) : hit68 q → hit224 q → hit225 q → hit454 q → hit845 q → False :=
  fun h68 h224 h225 h454 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up224 h224))) (Strict.weak (up225 h225))) (Strict.weak (up454 h454))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_700_847 (_rows : Prices q) : hit68 q → hit223 q → hit700 q → hit847 q → False :=
  fun h68 h223 h700 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_682_847 (_rows : Prices q) : hit68 q → hit223 q → hit682 q → hit847 q → False :=
  fun h68 h223 h682 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up682 h682))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_657_804_841 (_rows : Prices q) : hit68 q → hit223 q → hit657 q → hit804 q → hit841 q → False :=
  fun h68 h223 h657 h804 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_582_850 (_rows : Prices q) : hit68 q → hit223 q → hit582 q → hit850 q → False :=
  fun h68 h223 h582 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up582 h582))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_575_850 (_rows : Prices q) : hit68 q → hit223 q → hit575 q → hit850 q → False :=
  fun h68 h223 h575 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up575 h575))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_523_847 (_rows : Prices q) : hit68 q → hit223 q → hit523 q → hit847 q → False :=
  fun h68 h223 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_457_527_657_803 (_rows : Prices q) : hit68 q → hit223 q → hit457 q → hit527 q → hit657 q → hit803 q → False :=
  fun h68 h223 h457 h527 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_223_457_527_587_657 (_rows : Prices q) : hit68 q → hit223 q → hit457 q → hit527 q → hit587 q → hit657 q → False :=
  fun h68 h223 h457 h527 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_223_457_518_527_796_911 (_rows : Prices q) : hit68 q → hit223 q → hit457 q → hit518 q → hit527 q → hit796 q → hit911 q → False :=
  fun h68 h223 h457 h518 h527 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_223_455_527_587_657 (_rows : Prices q) : hit68 q → hit223 q → hit455 q → hit527 q → hit587 q → hit657 q → False :=
  fun h68 h223 h455 h527 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_223_454_523_657 (_rows : Prices q) : hit68 q → hit223 q → hit454 q → hit523 q → hit657 q → False :=
  fun h68 h223 h454 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_223_426_582 (_rows : Prices q) : hit68 q → hit223 q → hit426 q → hit582 q → False :=
  fun h68 h223 h426 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban68_223_413_598_657 (_rows : Prices q) : hit68 q → hit223 q → hit413 q → hit598 q → hit657 q → False :=
  fun h68 h223 h413 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up413 h413))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_223_412_581 (_rows : Prices q) : hit68 q → hit223 q → hit412 q → hit581 q → False :=
  fun h68 h223 h412 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up412 h412))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_223_408 (_rows : Prices q) : hit68 q → hit223 q → hit408 q → False :=
  fun h68 h223 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up408 h408))) (rowBound27 _rows)) rfl

theorem ban68_223_369_687_741 (_rows : Prices q) : hit68 q → hit223 q → hit369 q → hit687 q → hit741 q → False :=
  fun h68 h223 h369 h687 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_223_369_657_796 (_rows : Prices q) : hit68 q → hit223 q → hit369 q → hit657 q → hit796 q → False :=
  fun h68 h223 h369 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_223_225_457_657 (_rows : Prices q) : hit68 q → hit223 q → hit225 q → hit457 q → hit657 q → False :=
  fun h68 h223 h225 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up223 h223))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_657_803_860 (_rows : Prices q) : hit68 q → hit222 q → hit657 q → hit803 q → hit860 q → False :=
  fun h68 h222 h657 h803 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_657_803_845 (_rows : Prices q) : hit68 q → hit222 q → hit657 q → hit803 q → hit845 q → False :=
  fun h68 h222 h657 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_657_799_849 (_rows : Prices q) : hit68 q → hit222 q → hit657 q → hit799 q → hit849 q → False :=
  fun h68 h222 h657 h799 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_657_797_860 (_rows : Prices q) : hit68 q → hit222 q → hit657 q → hit797 q → hit860 q → False :=
  fun h68 h222 h657 h797 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_619_657_803 (_rows : Prices q) : hit68 q → hit222 q → hit619 q → hit657 q → hit803 q → False :=
  fun h68 h222 h619 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_481_803 (_rows : Prices q) : hit68 q → hit222 q → hit481 q → hit803 q → False :=
  fun h68 h222 h481 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up481 h481))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_480_523_810_850 (_rows : Prices q) : hit68 q → hit222 q → hit480 q → hit523 q → hit810 q → hit850 q → False :=
  fun h68 h222 h480 h523 h810 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up222 h222))) (Strict.weak (up480 h480))) (Strict.weak (up523 h523))) (Strict.weak (up810 h810))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_455_476_657_803 (_rows : Prices q) : hit68 q → hit222 q → hit455 q → hit476 q → hit657 q → hit803 q → False :=
  fun h68 h222 h455 h476 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up455 h455))) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_454_634_657 (_rows : Prices q) : hit68 q → hit222 q → hit454 q → hit634 q → hit657 q → False :=
  fun h68 h222 h454 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up454 h454))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_372_741 (_rows : Prices q) : hit68 q → hit222 q → hit372 q → hit741 q → False :=
  fun h68 h222 h372 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up372 h372))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_222_369_810 (_rows : Prices q) : hit68 q → hit222 q → hit369 q → hit810 q → False :=
  fun h68 h222 h369 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up369 h369))) (Strict.weak (up810 h810))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban68_222_335_457_657_745 (_rows : Prices q) : hit68 q → hit222 q → hit335 q → hit457 q → hit657 q → hit745 q → False :=
  fun h68 h222 h335 h457 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_222_324_593_657_848 (_rows : Prices q) : hit68 q → hit222 q → hit324 q → hit593 q → hit657 q → hit848 q → False :=
  fun h68 h222 h324 h593 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_222_225_457_657 (_rows : Prices q) : hit68 q → hit222 q → hit225 q → hit457 q → hit657 q → False :=
  fun h68 h222 h225 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_221_657_799_852 (_rows : Prices q) : hit68 q → hit221 q → hit657 q → hit799 q → hit852 q → False :=
  fun h68 h221 h657 h799 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_657_798_858 (_rows : Prices q) : hit68 q → hit221 q → hit657 q → hit798 q → hit858 q → False :=
  fun h68 h221 h657 h798 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up798 h798))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_657_796_867 (_rows : Prices q) : hit68 q → hit221 q → hit657 q → hit796 q → hit867 q → False :=
  fun h68 h221 h657 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_657_796_863 (_rows : Prices q) : hit68 q → hit221 q → hit657 q → hit796 q → hit863 q → False :=
  fun h68 h221 h657 h796 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up863 h863))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_652_847 (_rows : Prices q) : hit68 q → hit221 q → hit652 q → hit847 q → False :=
  fun h68 h221 h652 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up652 h652))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_622_657_796_847 (_rows : Prices q) : hit68 q → hit221 q → hit622 q → hit657 q → hit796 q → hit847 q → False :=
  fun h68 h221 h622 h657 h796 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_620_657_802 (_rows : Prices q) : hit68 q → hit221 q → hit620 q → hit657 q → hit802 q → False :=
  fun h68 h221 h620 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_221_518_803_845 (_rows : Prices q) : hit68 q → hit221 q → hit518 q → hit803 q → hit845 q → False :=
  fun h68 h221 h518 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up518 h518))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_518_624_796_911 (_rows : Prices q) : hit68 q → hit221 q → hit518 q → hit624 q → hit796 q → hit911 q → False :=
  fun h68 h221 h518 h624 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_511_848 (_rows : Prices q) : hit68 q → hit221 q → hit511 q → hit848 q → False :=
  fun h68 h221 h511 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up511 h511))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_510_848 (_rows : Prices q) : hit68 q → hit221 q → hit510 q → hit848 q → False :=
  fun h68 h221 h510 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up510 h510))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_510_847 (_rows : Prices q) : hit68 q → hit221 q → hit510 q → hit847 q → False :=
  fun h68 h221 h510 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up221 h221))) (Strict.weak (up510 h510))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_492_847 (_rows : Prices q) : hit68 q → hit221 q → hit492 q → hit847 q → False :=
  fun h68 h221 h492 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up492 h492))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_481_803 (_rows : Prices q) : hit68 q → hit221 q → hit481 q → hit803 q → False :=
  fun h68 h221 h481 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up481 h481))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_221_481_802 (_rows : Prices q) : hit68 q → hit221 q → hit481 q → hit802 q → False :=
  fun h68 h221 h481 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up481 h481))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_221_324_481_700_847 (_rows : Prices q) : hit68 q → hit221 q → hit324 q → hit481 q → hit700 q → hit847 q → False :=
  fun h68 h221 h324 h481 h700 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up324 h324))) (Strict.weak (up481 h481))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_225_457_657 (_rows : Prices q) : hit68 q → hit221 q → hit225 q → hit457 q → hit657 q → False :=
  fun h68 h221 h225 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_220_657_804_845 (_rows : Prices q) : hit68 q → hit220 q → hit657 q → hit804 q → hit845 q → False :=
  fun h68 h220 h657 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_220_481_803 (_rows : Prices q) : hit68 q → hit220 q → hit481 q → hit803 q → False :=
  fun h68 h220 h481 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up220 h220))) (Strict.weak (up481 h481))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_220_456_657_845 (_rows : Prices q) : hit68 q → hit220 q → hit456 q → hit657 q → hit845 q → False :=
  fun h68 h220 h456 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_220_454_657_845 (_rows : Prices q) : hit68 q → hit220 q → hit454 q → hit657 q → hit845 q → False :=
  fun h68 h220 h454 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_803_866 (_rows : Prices q) : hit68 q → hit219 q → hit803 q → hit866 q → False :=
  fun h68 h219 h803 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up803 h803))) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_797_860_868 (_rows : Prices q) : hit68 q → hit219 q → hit797 q → hit860 q → hit868 q → False :=
  fun h68 h219 h797 h860 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up219 h219))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (Strict.weak (up868 h868))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_583_850 (_rows : Prices q) : hit68 q → hit219 q → hit583 q → hit850 q → False :=
  fun h68 h219 h583 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_551_848 (_rows : Prices q) : hit68 q → hit219 q → hit551 q → hit848 q → False :=
  fun h68 h219 h551 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_458_700_869 (_rows : Prices q) : hit68 q → hit219 q → hit458 q → hit700 q → hit869 q → False :=
  fun h68 h219 h458 h700 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up458 h458))) (Strict.weak (up700 h700))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_455_587_657 (_rows : Prices q) : hit68 q → hit219 q → hit455 q → hit587 q → hit657 q → False :=
  fun h68 h219 h455 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_219_426_845 (_rows : Prices q) : hit68 q → hit219 q → hit426 q → hit845 q → False :=
  fun h68 h219 h426 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up426 h426))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_219_413 (_rows : Prices q) : hit68 q → hit219 q → hit413 q → False :=
  fun h68 h219 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up219 h219))) (Strict.weak (up413 h413))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_219_369_602_911 (_rows : Prices q) : hit68 q → hit219 q → hit369 q → hit602 q → hit911 q → False :=
  fun h68 h219 h369 h602 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up219 h219))) (Strict.weak (up369 h369))) (Strict.weak (up602 h602))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_797_860_869 (_rows : Prices q) : hit68 q → hit218 q → hit797 q → hit860 q → hit869 q → False :=
  fun h68 h218 h797 h860 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up218 h218))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_796_860_869 (_rows : Prices q) : hit68 q → hit218 q → hit796 q → hit860 q → hit869 q → False :=
  fun h68 h218 h796 h860 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up218 h218))) (Strict.weak (up796 h796))) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_688_848 (_rows : Prices q) : hit68 q → hit218 q → hit688 q → hit848 q → False :=
  fun h68 h218 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up218 h218))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_688_847 (_rows : Prices q) : hit68 q → hit218 q → hit688 q → hit847 q → False :=
  fun h68 h218 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up218 h218))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_670_848 (_rows : Prices q) : hit68 q → hit218 q → hit670 q → hit848 q → False :=
  fun h68 h218 h670 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up218 h218))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_670_847 (_rows : Prices q) : hit68 q → hit218 q → hit670 q → hit847 q → False :=
  fun h68 h218 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up218 h218))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_605_847 (_rows : Prices q) : hit68 q → hit218 q → hit605 q → hit847 q → False :=
  fun h68 h218 h605 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up218 h218))) (Strict.weak (up605 h605))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_218_444 (_rows : Prices q) : hit68 q → hit218 q → hit444 q → False :=
  fun h68 h218 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up218 h218))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_213_667_869 (_rows : Prices q) : hit68 q → hit213 q → hit667 q → hit869 q → False :=
  fun h68 h213 h667 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up213 h213))) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_213_422_616_657_911 (_rows : Prices q) : hit68 q → hit213 q → hit422 q → hit616 q → hit657 q → hit911 q → False :=
  fun h68 h213 h422 h616 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up213 h213))) (Strict.weak (up422 h422))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_212_832_858 (_rows : Prices q) : hit68 q → hit212 q → hit832 q → hit858 q → False :=
  fun h68 h212 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up212 h212))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_212_700_849 (_rows : Prices q) : hit68 q → hit212 q → hit700 q → hit849 q → False :=
  fun h68 h212 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up212 h212))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_212_602_858 (_rows : Prices q) : hit68 q → hit212 q → hit602 q → hit858 q → False :=
  fun h68 h212 h602 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up212 h212))) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_212_564_849 (_rows : Prices q) : hit68 q → hit212 q → hit564 q → hit849 q → False :=
  fun h68 h212 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up212 h212))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_212_457 (_rows : Prices q) : hit68 q → hit212 q → hit457 q → False :=
  fun h68 h212 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up212 h212))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban68_211_741_858 (_rows : Prices q) : hit68 q → hit211 q → hit741 q → hit858 q → False :=
  fun h68 h211 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up211 h211))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_211_575_849 (_rows : Prices q) : hit68 q → hit211 q → hit575 q → hit849 q → False :=
  fun h68 h211 h575 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up211 h211))) (Strict.weak (up575 h575))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_211_527_849 (_rows : Prices q) : hit68 q → hit211 q → hit527 q → hit849 q → False :=
  fun h68 h211 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up211 h211))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_209_845_847 (_rows : Prices q) : hit68 q → hit209 q → hit845 q → hit847 q → False :=
  fun h68 h209 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up209 h209))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_207_670_847 (_rows : Prices q) : hit68 q → hit207 q → hit670 q → hit847 q → False :=
  fun h68 h207 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up207 h207))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_207_527_848 (_rows : Prices q) : hit68 q → hit207 q → hit527 q → hit848 q → False :=
  fun h68 h207 h527 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up207 h207))) (Strict.weak (up527 h527))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_205_803_869 (_rows : Prices q) : hit68 q → hit205 q → hit803 q → hit869 q → False :=
  fun h68 h205 h803 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up205 h205))) (Strict.weak (up803 h803))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_205_670_848 (_rows : Prices q) : hit68 q → hit205 q → hit670 q → hit848 q → False :=
  fun h68 h205 h670 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up205 h205))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_205_670_847 (_rows : Prices q) : hit68 q → hit205 q → hit670 q → hit847 q → False :=
  fun h68 h205 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up205 h205))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_204_558_847 (_rows : Prices q) : hit68 q → hit204 q → hit558 q → hit847 q → False :=
  fun h68 h204 h558 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up558 h558))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_204_531_692_847 (_rows : Prices q) : hit68 q → hit204 q → hit531 q → hit692 q → hit847 q → False :=
  fun h68 h204 h531 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up531 h531))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_204_527_848 (_rows : Prices q) : hit68 q → hit204 q → hit527 q → hit848 q → False :=
  fun h68 h204 h527 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up527 h527))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_204_457_531 (_rows : Prices q) : hit68 q → hit204 q → hit457 q → hit531 q → False :=
  fun h68 h204 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_204_455_562 (_rows : Prices q) : hit68 q → hit204 q → hit455 q → hit562 q → False :=
  fun h68 h204 h455 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up204 h204))) (Strict.weak (up455 h455))) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_203_558_848 (_rows : Prices q) : hit68 q → hit203 q → hit558 q → hit848 q → False :=
  fun h68 h203 h558 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up203 h203))) (Strict.weak (up558 h558))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_203_557_847 (_rows : Prices q) : hit68 q → hit203 q → hit557 q → hit847 q → False :=
  fun h68 h203 h557 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up203 h203))) (Strict.weak (up557 h557))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_203_530_848 (_rows : Prices q) : hit68 q → hit203 q → hit530 q → hit848 q → False :=
  fun h68 h203 h530 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up203 h203))) (Strict.weak (up530 h530))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_203_523_847 (_rows : Prices q) : hit68 q → hit203 q → hit523 q → hit847 q → False :=
  fun h68 h203 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up203 h203))) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_203_389_848 (_rows : Prices q) : hit68 q → hit203 q → hit389 q → hit848 q → False :=
  fun h68 h203 h389 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up203 h203))) (Strict.weak (up389 h389))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_200_454_532 (_rows : Prices q) : hit68 q → hit200 q → hit454 q → hit532 q → False :=
  fun h68 h200 h454 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up454 h454))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_200_434_602 (_rows : Prices q) : hit68 q → hit200 q → hit434 q → hit602 q → False :=
  fun h68 h200 h434 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up434 h434))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_200_412 (_rows : Prices q) : hit68 q → hit200 q → hit412 q → False :=
  fun h68 h200 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up200 h200))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_199_670_849 (_rows : Prices q) : hit68 q → hit199 q → hit670 q → hit849 q → False :=
  fun h68 h199 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up199 h199))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_191_810_863_869 (_rows : Prices q) : hit68 q → hit191 q → hit810 q → hit863 q → hit869 q → False :=
  fun h68 h191 h810 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up191 h191))) (Strict.weak (up810 h810))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_187_797_869 (_rows : Prices q) : hit68 q → hit187 q → hit797 q → hit869 q → False :=
  fun h68 h187 h797 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up187 h187))) (Strict.weak (up797 h797))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_187_422_518_527_796_911 (_rows : Prices q) : hit68 q → hit187 q → hit422 q → hit518 q → hit527 q → hit796 q → hit911 q → False :=
  fun h68 h187 h422 h518 h527 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up187 h187))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_187_224_454_527 (_rows : Prices q) : hit68 q → hit187 q → hit224 q → hit454 q → hit527 q → False :=
  fun h68 h187 h224 h454 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_186_869 (_rows : Prices q) : hit68 q → hit186 q → hit869 q → False :=
  fun h68 h186 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up186 h186))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_185_602_869 (_rows : Prices q) : hit68 q → hit185 q → hit602 q → hit869 q → False :=
  fun h68 h185 h602 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up185 h185))) (Strict.weak (up602 h602))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_184_518_717_796_852_911 (_rows : Prices q) : hit68 q → hit184 q → hit518 q → hit717 q → hit796 q → hit852 q → hit911 q → False :=
  fun h68 h184 h518 h717 h796 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up184 h184))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up717 h717))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_184_518_619_911 (_rows : Prices q) : hit68 q → hit184 q → hit518 q → hit619 q → hit911 q → False :=
  fun h68 h184 h518 h619 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up184 h184))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_180_518_532_667_796_869_911 (_rows : Prices q) : hit68 q → hit180 q → hit518 q → hit532 q → hit667 q → hit796 q → hit869 q → hit911 q → False :=
  fun h68 h180 h518 h532 h667 h796 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up180 h180))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_178_796_858 (_rows : Prices q) : hit68 q → hit178 q → hit796 q → hit858 q → False :=
  fun h68 h178 h796 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up178 h178))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_176_518_796_849 (_rows : Prices q) : hit68 q → hit176 q → hit518 q → hit796 q → hit849 q → False :=
  fun h68 h176 h518 h796 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up176 h176))) (Strict.weak (up518 h518))) (Strict.weak (up796 h796))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_173_657_670_796_858_911 (_rows : Prices q) : hit68 q → hit173 q → hit657 q → hit670 q → hit796 q → hit858 q → hit911 q → False :=
  fun h68 h173 h657 h670 h796 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up173 h173))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_173_527_657_796_858_911 (_rows : Prices q) : hit68 q → hit173 q → hit527 q → hit657 q → hit796 q → hit858 q → hit911 q → False :=
  fun h68 h173 h527 h657 h796 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up173 h173))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_164_413_873 (_rows : Prices q) : hit68 q → hit164 q → hit413 q → hit873 q → False :=
  fun h68 h164 h413 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up164 h164))) (Strict.weak (up413 h413))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_164_238_457 (_rows : Prices q) : hit68 q → hit164 q → hit238 q → hit457 q → False :=
  fun h68 h164 h238 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up164 h164))) (Strict.weak (up238 h238))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_164_224_369_796_911 (_rows : Prices q) : hit68 q → hit164 q → hit224 q → hit369 q → hit796 q → hit911 q → False :=
  fun h68 h164 h224 h369 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up164 h164))) (Strict.weak (up224 h224))) (Strict.weak (up369 h369))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_164_221_454_518 (_rows : Prices q) : hit68 q → hit164 q → hit221 q → hit454 q → hit518 q → False :=
  fun h68 h164 h221 h454 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up164 h164))) (Strict.weak (up221 h221))) (Strict.weak (up454 h454))) (Strict.weak (up518 h518))) (rowBound27 _rows)) rfl

theorem ban68_157_524_581 (_rows : Prices q) : hit68 q → hit157 q → hit524 q → hit581 q → False :=
  fun h68 h157 h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up157 h157))) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_157_224_598_852 (_rows : Prices q) : hit68 q → hit157 q → hit224 q → hit598 q → hit852 q → False :=
  fun h68 h157 h224 h598 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up157 h157))) (Strict.weak (up224 h224))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_154_579_652 (_rows : Prices q) : hit68 q → hit154 q → hit579 q → hit652 q → False :=
  fun h68 h154 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban68_154_575 (_rows : Prices q) : hit68 q → hit154 q → hit575 q → False :=
  fun h68 h154 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban68_140_402_481_576_843_876 (_rows : Prices q) : hit68 q → hit140 q → hit402 q → hit481 q → hit576 q → hit843 q → hit876 q → False :=
  fun h68 h140 h402 h481 h576 h843 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up402 h402))) (Strict.weak (up481 h481))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_138_219_408_845 (_rows : Prices q) : hit68 q → hit138 q → hit219 q → hit408 q → hit845 q → False :=
  fun h68 h138 h219 h408 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up138 h138))) (Strict.weak (up219 h219))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_136_550_581 (_rows : Prices q) : hit68 q → hit136 q → hit550 q → hit581 q → False :=
  fun h68 h136 h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up136 h136))) (Strict.weak (up550 h550))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_135_262_402_564 (_rows : Prices q) : hit68 q → hit135 q → hit262 q → hit402 q → hit564 q → False :=
  fun h68 h135 h262 h402 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up135 h135))) (Strict.weak (up262 h262))) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (rowBound27 _rows)) rfl

theorem ban68_134_407_557 (_rows : Prices q) : hit68 q → hit134 q → hit407 q → hit557 q → False :=
  fun h68 h134 h407 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up134 h134))) (Strict.weak (up407 h407))) (Strict.weak (up557 h557))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban68_132_550_581 (_rows : Prices q) : hit68 q → hit132 q → hit550 q → hit581 q → False :=
  fun h68 h132 h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up132 h132))) (Strict.weak (up550 h550))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban68_131_519_581 (_rows : Prices q) : hit68 q → hit131 q → hit519 q → hit581 q → False :=
  fun h68 h131 h519 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up519 h519))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban68_131_407_524_576_889 (_rows : Prices q) : hit68 q → hit131 q → hit407 q → hit524 q → hit576 q → hit889 q → False :=
  fun h68 h131 h407 h524 h576 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up407 h407))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_110_405_631_657 (_rows : Prices q) : hit68 q → hit110 q → hit405 q → hit631 q → hit657 q → False :=
  fun h68 h110 h405 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up405 h405))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_110_265_858 (_rows : Prices q) : hit68 q → hit110 q → hit265 q → hit858 q → False :=
  fun h68 h110 h265 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up265 h265))) (Strict.weak (up858 h858))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_110_224_619 (_rows : Prices q) : hit68 q → hit110 q → hit224 q → hit619 q → False :=
  fun h68 h110 h224 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban68_110_224_615_847 (_rows : Prices q) : hit68 q → hit110 q → hit224 q → hit615 q → hit847 q → False :=
  fun h68 h110 h224 h615 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up224 h224))) (Strict.weak (up615 h615))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_110_221_481_619 (_rows : Prices q) : hit68 q → hit110 q → hit221 q → hit481 q → hit619 q → False :=
  fun h68 h110 h221 h481 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up481 h481))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_800_841 (_rows : Prices q) : hit68 q → hit109 q → hit800 q → hit841 q → False :=
  fun h68 h109 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_799_845 (_rows : Prices q) : hit68 q → hit109 q → hit799 q → hit845 q → False :=
  fun h68 h109 h799 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_798_843 (_rows : Prices q) : hit68 q → hit109 q → hit798 q → hit843 q → False :=
  fun h68 h109 h798 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up798 h798))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_670_797_858_894 (_rows : Prices q) : hit68 q → hit109 q → hit670 q → hit797 q → hit858 q → hit894 q → False :=
  fun h68 h109 h670 h797 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up797 h797))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_670_796_858_904 (_rows : Prices q) : hit68 q → hit109 q → hit670 q → hit796 q → hit858 q → hit904 q → False :=
  fun h68 h109 h670 h796 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_627_845_848 (_rows : Prices q) : hit68 q → hit109 q → hit627 q → hit845 q → hit848 q → False :=
  fun h68 h109 h627 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up627 h627))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_626_858 (_rows : Prices q) : hit68 q → hit109 q → hit626 q → hit858 q → False :=
  fun h68 h109 h626 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up626 h626))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_616_799 (_rows : Prices q) : hit68 q → hit109 q → hit616 q → hit799 q → False :=
  fun h68 h109 h616 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up616 h616))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_612 (_rows : Prices q) : hit68 q → hit109 q → hit612 q → False :=
  fun h68 h109 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up612 h612))) (rowBound27 _rows)) rfl

theorem ban68_109_605_803_904 (_rows : Prices q) : hit68 q → hit109 q → hit605 q → hit803 q → hit904 q → False :=
  fun h68 h109 h605 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up605 h605))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_602_670_858_878 (_rows : Prices q) : hit68 q → hit109 q → hit602 q → hit670 q → hit858 q → hit878 q → False :=
  fun h68 h109 h602 h670 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up602 h602))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_597_797_858_894 (_rows : Prices q) : hit68 q → hit109 q → hit597 q → hit797 q → hit858 q → hit894 q → False :=
  fun h68 h109 h597 h797 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up597 h597))) (Strict.weak (up797 h797))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_581_586_667 (_rows : Prices q) : hit68 q → hit109 q → hit581 q → hit586 q → hit667 q → False :=
  fun h68 h109 h581 h586 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up581 h581))) (Strict.weak (up586 h586))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_109_580_602_858_878 (_rows : Prices q) : hit68 q → hit109 q → hit580 q → hit602 q → hit858 q → hit878 q → False :=
  fun h68 h109 h580 h602 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up580 h580))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_579_667 (_rows : Prices q) : hit68 q → hit109 q → hit579 q → hit667 q → False :=
  fun h68 h109 h579 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up579 h579))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_575_797_852_894 (_rows : Prices q) : hit68 q → hit109 q → hit575 q → hit797 q → hit852 q → hit894 q → False :=
  fun h68 h109 h575 h797 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up575 h575))) (Strict.weak (up797 h797))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_567_602_849_875 (_rows : Prices q) : hit68 q → hit109 q → hit567 q → hit602 q → hit849 q → hit875 q → False :=
  fun h68 h109 h567 h602 h849 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up567 h567))) (Strict.weak (up602 h602))) (Strict.weak (up849 h849))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_557_745_810_841_851 (_rows : Prices q) : hit68 q → hit109 q → hit557 q → hit745 q → hit810 q → hit841 q → hit851 q → False :=
  fun h68 h109 h557 h745 h810 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up745 h745))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_551_597_849_875 (_rows : Prices q) : hit68 q → hit109 q → hit551 q → hit597 q → hit849 q → hit875 q → False :=
  fun h68 h109 h551 h597 h849 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up597 h597))) (Strict.weak (up849 h849))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_532_661_913 (_rows : Prices q) : hit68 q → hit109 q → hit532 q → hit661 q → hit913 q → False :=
  fun h68 h109 h532 h661 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_532_660_913 (_rows : Prices q) : hit68 q → hit109 q → hit532 q → hit660 q → hit913 q → False :=
  fun h68 h109 h532 h660 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up532 h532))) (Strict.weak (up660 h660))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_527_803_899 (_rows : Prices q) : hit68 q → hit109 q → hit527 q → hit803 q → hit899 q → False :=
  fun h68 h109 h527 h803 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up803 h803))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_527_797_858_894 (_rows : Prices q) : hit68 q → hit109 q → hit527 q → hit797 q → hit858 q → hit894 q → False :=
  fun h68 h109 h527 h797 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up797 h797))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_527_796_858_894 (_rows : Prices q) : hit68 q → hit109 q → hit527 q → hit796 q → hit858 q → hit894 q → False :=
  fun h68 h109 h527 h796 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_527_796_852_899 (_rows : Prices q) : hit68 q → hit109 q → hit527 q → hit796 q → hit852 q → hit899 q → False :=
  fun h68 h109 h527 h796 h852 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_527_624_796_894 (_rows : Prices q) : hit68 q → hit109 q → hit527 q → hit624 q → hit796 q → hit894 q → False :=
  fun h68 h109 h527 h624 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_523_810_858 (_rows : Prices q) : hit68 q → hit109 q → hit523 q → hit810 q → hit858 q → False :=
  fun h68 h109 h523 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_479_580_796_911 (_rows : Prices q) : hit68 q → hit109 q → hit479 q → hit580 q → hit796 q → hit911 q → False :=
  fun h68 h109 h479 h580 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up580 h580))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_476_580_594_810_843_852 (_rows : Prices q) : hit68 q → hit109 q → hit476 q → hit580 q → hit594 q → hit810 q → hit843 q → hit852 q → False :=
  fun h68 h109 h476 h580 h594 h810 h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up476 h476))) (Strict.weak (up580 h580))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_466_575_583_889 (_rows : Prices q) : hit68 q → hit109 q → hit466 q → hit575 q → hit583 q → hit889 q → False :=
  fun h68 h109 h466 h575 h583 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up583 h583))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_465_527_878 (_rows : Prices q) : hit68 q → hit109 q → hit465 q → hit527 q → hit878 q → False :=
  fun h68 h109 h465 h527 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up465 h465))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_434_597_832_876 (_rows : Prices q) : hit68 q → hit109 q → hit434 q → hit597 q → hit832 q → hit876 q → False :=
  fun h68 h109 h434 h597 h832 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up832 h832))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_434_597_746_876 (_rows : Prices q) : hit68 q → hit109 q → hit434 q → hit597 q → hit746 q → hit876 q → False :=
  fun h68 h109 h434 h597 h746 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up746 h746))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_408_810_845 (_rows : Prices q) : hit68 q → hit109 q → hit408 q → hit810 q → hit845 q → False :=
  fun h68 h109 h408 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up408 h408))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_408_631 (_rows : Prices q) : hit68 q → hit109 q → hit408 q → hit631 q → False :=
  fun h68 h109 h408 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up408 h408))) (Strict.weak (up631 h631))) (rowBound27 _rows)) rfl

theorem ban68_109_404_632_657_797 (_rows : Prices q) : hit68 q → hit109 q → hit404 q → hit632 q → hit657 q → hit797 q → False :=
  fun h68 h109 h404 h632 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up404 h404))) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_403_495_811 (_rows : Prices q) : hit68 q → hit109 q → hit403 q → hit495 q → hit811 q → False :=
  fun h68 h109 h403 h495 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up403 h403))) (Strict.weak (up495 h495))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_402_602_810_845 (_rows : Prices q) : hit68 q → hit109 q → hit402 q → hit602 q → hit810 q → hit845 q → False :=
  fun h68 h109 h402 h602 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_401_527_810_845 (_rows : Prices q) : hit68 q → hit109 q → hit401 q → hit527 q → hit810 q → hit845 q → False :=
  fun h68 h109 h401 h527 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_387_810_845 (_rows : Prices q) : hit68 q → hit109 q → hit387 q → hit810 q → hit845 q → False :=
  fun h68 h109 h387 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up387 h387))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_356_402_583 (_rows : Prices q) : hit68 q → hit109 q → hit356 q → hit402 q → hit583 q → False :=
  fun h68 h109 h356 h402 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_353_688_700_858 (_rows : Prices q) : hit68 q → hit109 q → hit353 q → hit688 q → hit700 q → hit858 q → False :=
  fun h68 h109 h353 h688 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_353_408_845 (_rows : Prices q) : hit68 q → hit109 q → hit353 q → hit408 q → hit845 q → False :=
  fun h68 h109 h353 h408 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up353 h353))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_347_582_858 (_rows : Prices q) : hit68 q → hit109 q → hit347 q → hit582 q → hit858 q → False :=
  fun h68 h109 h347 h582 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_347_564_860 (_rows : Prices q) : hit68 q → hit109 q → hit347 q → hit564 q → hit860 q → False :=
  fun h68 h109 h347 h564 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_339_582_858 (_rows : Prices q) : hit68 q → hit109 q → hit339 q → hit582 q → hit858 q → False :=
  fun h68 h109 h339 h582 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up339 h339))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_332_523_804_845 (_rows : Prices q) : hit68 q → hit109 q → hit332 q → hit523 q → hit804 q → hit845 q → False :=
  fun h68 h109 h332 h523 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up332 h332))) (Strict.weak (up523 h523))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_329_590_602_858 (_rows : Prices q) : hit68 q → hit109 q → hit329 q → hit590 q → hit602 q → hit858 q → False :=
  fun h68 h109 h329 h590 h602 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up329 h329))) (Strict.weak (up590 h590))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_329_583_858 (_rows : Prices q) : hit68 q → hit109 q → hit329 q → hit583 q → hit858 q → False :=
  fun h68 h109 h329 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up329 h329))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_327_745_858 (_rows : Prices q) : hit68 q → hit109 q → hit327 q → hit745 q → hit858 q → False :=
  fun h68 h109 h327 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_265_583_858 (_rows : Prices q) : hit68 q → hit109 q → hit265 q → hit583 q → hit858 q → False :=
  fun h68 h109 h265 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up265 h265))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_263_457_564 (_rows : Prices q) : hit68 q → hit109 q → hit263 q → hit457 q → hit564 q → False :=
  fun h68 h109 h263 h457 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up457 h457))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_262_745_858 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit745 q → hit858 q → False :=
  fun h68 h109 h262 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_262_700_858 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit700 q → hit858 q → False :=
  fun h68 h109 h262 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_262_700_849 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit700 q → hit849 q → False :=
  fun h68 h109 h262 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_262_620_701 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit620 q → hit701 q → False :=
  fun h68 h109 h262 h620 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_262_412 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit412 q → False :=
  fun h68 h109 h262 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound27 _rows)) rfl

theorem ban68_109_262_390_669 (_rows : Prices q) : hit68 q → hit109 q → hit262 q → hit390 q → hit669 q → False :=
  fun h68 h109 h262 h390 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up262 h262))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_233_568_700_849 (_rows : Prices q) : hit68 q → hit109 q → hit233 q → hit568 q → hit700 q → hit849 q → False :=
  fun h68 h109 h233 h568 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up568 h568))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_225_619 (_rows : Prices q) : hit68 q → hit109 q → hit225 q → hit619 q → False :=
  fun h68 h109 h225 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban68_109_225_454_845 (_rows : Prices q) : hit68 q → hit109 q → hit225 q → hit454 q → hit845 q → False :=
  fun h68 h109 h225 h454 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up454 h454))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_224_624_797 (_rows : Prices q) : hit68 q → hit109 q → hit224 q → hit624 q → hit797 q → False :=
  fun h68 h109 h224 h624 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up624 h624))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_224_622_796 (_rows : Prices q) : hit68 q → hit109 q → hit224 q → hit622 q → hit796 q → False :=
  fun h68 h109 h224 h622 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up622 h622))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_224_613_804 (_rows : Prices q) : hit68 q → hit109 q → hit224 q → hit613 q → hit804 q → False :=
  fun h68 h109 h224 h613 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_223_602_620_671 (_rows : Prices q) : hit68 q → hit109 q → hit223 q → hit602 q → hit620 q → hit671 q → False :=
  fun h68 h109 h223 h602 h620 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_223_454_524 (_rows : Prices q) : hit68 q → hit109 q → hit223 q → hit454 q → hit524 q → False :=
  fun h68 h109 h223 h454 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_222_624_657_797 (_rows : Prices q) : hit68 q → hit109 q → hit222 q → hit624 q → hit657 q → hit797 q → False :=
  fun h68 h109 h222 h624 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_221_476_580_594_810_852 (_rows : Prices q) : hit68 q → hit109 q → hit221 q → hit476 q → hit580 q → hit594 q → hit810 q → hit852 q → False :=
  fun h68 h109 h221 h476 h580 h594 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_221_472_803 (_rows : Prices q) : hit68 q → hit109 q → hit221 q → hit472 q → hit803 q → False :=
  fun h68 h109 h221 h472 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up472 h472))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_219_457_564 (_rows : Prices q) : hit68 q → hit109 q → hit219 q → hit457 q → hit564 q → False :=
  fun h68 h109 h219 h457 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_209_619 (_rows : Prices q) : hit68 q → hit109 q → hit209 q → hit619 q → False :=
  fun h68 h109 h209 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up209 h209))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_199_619_670 (_rows : Prices q) : hit68 q → hit109 q → hit199 q → hit619 q → hit670 q → False :=
  fun h68 h109 h199 h619 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up199 h199))) (Strict.weak (up619 h619))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_109_186_324_465_527_845 (_rows : Prices q) : hit68 q → hit109 q → hit186 q → hit324 q → hit465 q → hit527 q → hit845 q → False :=
  fun h68 h109 h186 h324 h465 h527 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up186 h186))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_174_803_845 (_rows : Prices q) : hit68 q → hit109 q → hit174 q → hit803 q → hit845 q → False :=
  fun h68 h109 h174 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_173_696_796_858 (_rows : Prices q) : hit68 q → hit109 q → hit173 q → hit696 q → hit796 q → hit858 q → False :=
  fun h68 h109 h173 h696 h796 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up173 h173))) (Strict.weak (up696 h696))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_109_164_799_860 (_rows : Prices q) : hit68 q → hit109 q → hit164 q → hit799 q → hit860 q → False :=
  fun h68 h109 h164 h799 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up799 h799))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_107_601 (_rows : Prices q) : hit68 q → hit107 q → hit601 q → False :=
  fun h68 h107 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up601 h601))) (rowBound27 _rows)) rfl

theorem ban68_107_581_667_687 (_rows : Prices q) : hit68 q → hit107 q → hit581 q → hit667 q → hit687 q → False :=
  fun h68 h107 h581 h667 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up581 h581))) (Strict.weak (up667 h667))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_107_538_588 (_rows : Prices q) : hit68 q → hit107 q → hit538 q → hit588 q → False :=
  fun h68 h107 h538 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_107_481_586 (_rows : Prices q) : hit68 q → hit107 q → hit481 q → hit586 q → False :=
  fun h68 h107 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_107_472_586 (_rows : Prices q) : hit68 q → hit107 q → hit472 q → hit586 q → False :=
  fun h68 h107 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_107_225_457_476_587 (_rows : Prices q) : hit68 q → hit107 q → hit225 q → hit457 q → hit476 q → hit587 q → False :=
  fun h68 h107 h225 h457 h476 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_657_800_845 (_rows : Prices q) : hit68 q → hit105 q → hit657 q → hit800 q → hit845 q → False :=
  fun h68 h105 h657 h800 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_657_799_845 (_rows : Prices q) : hit68 q → hit105 q → hit657 q → hit799 q → hit845 q → False :=
  fun h68 h105 h657 h799 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_622_628_657_797 (_rows : Prices q) : hit68 q → hit105 q → hit622 q → hit628 q → hit657 q → hit797 q → False :=
  fun h68 h105 h622 h628 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up622 h622))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_612_657 (_rows : Prices q) : hit68 q → hit105 q → hit612 q → hit657 q → False :=
  fun h68 h105 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_597_657_797_858_894 (_rows : Prices q) : hit68 q → hit105 q → hit597 q → hit657 q → hit797 q → hit858 q → hit894 q → False :=
  fun h68 h105 h597 h657 h797 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_536_660 (_rows : Prices q) : hit68 q → hit105 q → hit536 q → hit660 q → False :=
  fun h68 h105 h536 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up536 h536))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_105_532_657_660 (_rows : Prices q) : hit68 q → hit105 q → hit532 q → hit657 q → hit660 q → False :=
  fun h68 h105 h532 h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_527_657_797_852_894 (_rows : Prices q) : hit68 q → hit105 q → hit527 q → hit657 q → hit797 q → hit852 q → hit894 q → False :=
  fun h68 h105 h527 h657 h797 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_518_796_845 (_rows : Prices q) : hit68 q → hit105 q → hit518 q → hit796 q → hit845 q → False :=
  fun h68 h105 h518 h796 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up518 h518))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_518_616_796 (_rows : Prices q) : hit68 q → hit105 q → hit518 q → hit616 q → hit796 q → False :=
  fun h68 h105 h518 h616 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_511 (_rows : Prices q) : hit68 q → hit105 q → hit511 q → False :=
  fun h68 h105 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up511 h511))) (rowBound25 _rows)) rfl

theorem ban68_105_494_531_810_852 (_rows : Prices q) : hit68 q → hit105 q → hit494 q → hit531 q → hit810 q → hit852 q → False :=
  fun h68 h105 h494 h531 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up494 h494))) (Strict.weak (up531 h531))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_491_606 (_rows : Prices q) : hit68 q → hit105 q → hit491 q → hit606 q → False :=
  fun h68 h105 h491 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up491 h491))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_490_551 (_rows : Prices q) : hit68 q → hit105 q → hit490 q → hit551 q → False :=
  fun h68 h105 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_489_688 (_rows : Prices q) : hit68 q → hit105 q → hit489 q → hit688 q → False :=
  fun h68 h105 h489 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up489 h489))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_480_571_657_799 (_rows : Prices q) : hit68 q → hit105 q → hit480 q → hit571 q → hit657 q → hit799 q → False :=
  fun h68 h105 h480 h571 h657 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_422_583_597_613_657_810 (_rows : Prices q) : hit68 q → hit105 q → hit422 q → hit583 q → hit597 q → hit613 q → hit657 q → hit810 q → False :=
  fun h68 h105 h422 h583 h597 h613 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_422_575_890 (_rows : Prices q) : hit68 q → hit105 q → hit422 q → hit575 q → hit890 q → False :=
  fun h68 h105 h422 h575 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_408_634_657 (_rows : Prices q) : hit68 q → hit105 q → hit408 q → hit634 q → hit657 q → False :=
  fun h68 h105 h408 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up408 h408))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_402_657_682_810_845 (_rows : Prices q) : hit68 q → hit105 q → hit402 q → hit657 q → hit682 q → hit810 q → hit845 q → False :=
  fun h68 h105 h402 h657 h682 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up402 h402))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_402_550_657_810_845 (_rows : Prices q) : hit68 q → hit105 q → hit402 q → hit550 q → hit657 q → hit810 q → hit845 q → False :=
  fun h68 h105 h402 h550 h657 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_401_657_688_810_845 (_rows : Prices q) : hit68 q → hit105 q → hit401 q → hit657 q → hit688 q → hit810 q → hit845 q → False :=
  fun h68 h105 h401 h657 h688 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_389_634_657 (_rows : Prices q) : hit68 q → hit105 q → hit389 q → hit634 q → hit657 q → False :=
  fun h68 h105 h389 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up389 h389))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_356_389_657_845 (_rows : Prices q) : hit68 q → hit105 q → hit356 q → hit389 q → hit657 q → hit845 q → False :=
  fun h68 h105 h356 h389 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_353_523_657_852 (_rows : Prices q) : hit68 q → hit105 q → hit353 q → hit523 q → hit657 q → hit852 q → False :=
  fun h68 h105 h353 h523 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_105_279_457_657_810 (_rows : Prices q) : hit68 q → hit105 q → hit279 q → hit457 q → hit657 q → hit810 q → False :=
  fun h68 h105 h279 h457 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban68_105_224_624_657_797 (_rows : Prices q) : hit68 q → hit105 q → hit224 q → hit624 q → hit657 q → hit797 q → False :=
  fun h68 h105 h224 h624 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up224 h224))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_224_613_657_803 (_rows : Prices q) : hit68 q → hit105 q → hit224 q → hit613 q → hit657 q → hit803 q → False :=
  fun h68 h105 h224 h613 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_224_481_760_803 (_rows : Prices q) : hit68 q → hit105 q → hit224 q → hit481 q → hit760 q → hit803 q → False :=
  fun h68 h105 h224 h481 h760 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up481 h481))) (Strict.weak (up760 h760))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_224_476_803 (_rows : Prices q) : hit68 q → hit105 q → hit224 q → hit476 q → hit803 q → False :=
  fun h68 h105 h224 h476 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up224 h224))) (Strict.weak (up476 h476))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_222_624_657_797 (_rows : Prices q) : hit68 q → hit105 q → hit222 q → hit624 q → hit657 q → hit797 q → False :=
  fun h68 h105 h222 h624 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up222 h222))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_221_472_657_803 (_rows : Prices q) : hit68 q → hit105 q → hit221 q → hit472 q → hit657 q → hit803 q → False :=
  fun h68 h105 h221 h472 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_105_219_624_657_803 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit624 q → hit657 q → hit803 q → False :=
  fun h68 h105 h219 h624 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_105_219_518_613_682_803 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit518 q → hit613 q → hit682 q → hit803 q → False :=
  fun h68 h105 h219 h518 h613 h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_219_456_518_583 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit456 q → hit518 q → hit583 q → False :=
  fun h68 h105 h219 h456 h518 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_219_455_518_564 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit455 q → hit518 q → hit564 q → False :=
  fun h68 h105 h219 h455 h518 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_219_454_481_564 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit454 q → hit481 q → hit564 q → False :=
  fun h68 h105 h219 h454 h481 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up481 h481))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_219_412_454_657 (_rows : Prices q) : hit68 q → hit105 q → hit219 q → hit412 q → hit454 q → hit657 q → False :=
  fun h68 h105 h219 h412 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_105_191_518_619_803 (_rows : Prices q) : hit68 q → hit105 q → hit191 q → hit518 q → hit619 q → hit803 q → False :=
  fun h68 h105 h191 h518 h619 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_657_799_845 (_rows : Prices q) : hit68 q → hit104 q → hit657 q → hit799 q → hit845 q → False :=
  fun h68 h104 h657 h799 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_619_657_670_890 (_rows : Prices q) : hit68 q → hit104 q → hit619 q → hit657 q → hit670 q → hit890 q → False :=
  fun h68 h104 h619 h657 h670 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up890 h890))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_616_657_799 (_rows : Prices q) : hit68 q → hit104 q → hit616 q → hit657 q → hit799 q → False :=
  fun h68 h104 h616 h657 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_612_657 (_rows : Prices q) : hit68 q → hit104 q → hit612 q → hit657 q → False :=
  fun h68 h104 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_582_657_664 (_rows : Prices q) : hit68 q → hit104 q → hit582 q → hit657 q → hit664 q → False :=
  fun h68 h104 h582 h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_536_661 (_rows : Prices q) : hit68 q → hit104 q → hit536 q → hit661 q → False :=
  fun h68 h104 h536 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up536 h536))) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_104_532_657_660 (_rows : Prices q) : hit68 q → hit104 q → hit532 q → hit657 q → hit660 q → False :=
  fun h68 h104 h532 h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_532_657_658 (_rows : Prices q) : hit68 q → hit104 q → hit532 q → hit657 q → hit658 q → False :=
  fun h68 h104 h532 h657 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_527_657_796_855_894 (_rows : Prices q) : hit68 q → hit104 q → hit527 q → hit657 q → hit796 q → hit855 q → hit894 q → False :=
  fun h68 h104 h527 h657 h796 h855 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up855 h855))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_518_616_803_913 (_rows : Prices q) : hit68 q → hit104 q → hit518 q → hit616 q → hit803 q → hit913 q → False :=
  fun h68 h104 h518 h616 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_518_563_661 (_rows : Prices q) : hit68 q → hit104 q → hit518 q → hit563 q → hit661 q → False :=
  fun h68 h104 h518 h563 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up518 h518))) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_518_535_660 (_rows : Prices q) : hit68 q → hit104 q → hit518 q → hit535 q → hit660 q → False :=
  fun h68 h104 h518 h535 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_518_527_803_894 (_rows : Prices q) : hit68 q → hit104 q → hit518 q → hit527 q → hit803 q → hit894 q → False :=
  fun h68 h104 h518 h527 h803 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up803 h803))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_517_682 (_rows : Prices q) : hit68 q → hit104 q → hit517 q → hit682 q → False :=
  fun h68 h104 h517 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up517 h517))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_516_568 (_rows : Prices q) : hit68 q → hit104 q → hit516 q → hit568 q → False :=
  fun h68 h104 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_511 (_rows : Prices q) : hit68 q → hit104 q → hit511 q → False :=
  fun h68 h104 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up511 h511))) (rowBound26 _rows)) rfl

theorem ban68_104_510 (_rows : Prices q) : hit68 q → hit104 q → hit510 q → False :=
  fun h68 h104 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up510 h510))) (rowBound27 _rows)) rfl

theorem ban68_104_481_798 (_rows : Prices q) : hit68 q → hit104 q → hit481 q → hit798 q → False :=
  fun h68 h104 h481 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up481 h481))) (Strict.weak (up798 h798))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_480_657_692_799 (_rows : Prices q) : hit68 q → hit104 q → hit480 q → hit657 q → hit692 q → hit799 q → False :=
  fun h68 h104 h480 h657 h692 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_476_657_799 (_rows : Prices q) : hit68 q → hit104 q → hit476 q → hit657 q → hit799 q → False :=
  fun h68 h104 h476 h657 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_472_657_799 (_rows : Prices q) : hit68 q → hit104 q → hit472 q → hit657 q → hit799 q → False :=
  fun h68 h104 h472 h657 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_454_557_657_894 (_rows : Prices q) : hit68 q → hit104 q → hit454 q → hit557 q → hit657 q → hit894 q → False :=
  fun h68 h104 h454 h557 h657 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up454 h454))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_387_527_657_667_810 (_rows : Prices q) : hit68 q → hit104 q → hit387 q → hit527 q → hit657 q → hit667 q → hit810 q → False :=
  fun h68 h104 h387 h527 h657 h667 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up387 h387))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_104_377_567_810 (_rows : Prices q) : hit68 q → hit104 q → hit377 q → hit567 q → hit810 q → False :=
  fun h68 h104 h377 h567 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up377 h377))) (Strict.weak (up567 h567))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_104_373_564 (_rows : Prices q) : hit68 q → hit104 q → hit373 q → hit564 q → False :=
  fun h68 h104 h373 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up373 h373))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_372_527 (_rows : Prices q) : hit68 q → hit104 q → hit372 q → hit527 q → False :=
  fun h68 h104 h372 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up527 h527))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_370_670_890 (_rows : Prices q) : hit68 q → hit104 q → hit370 q → hit670 q → hit890 q → False :=
  fun h68 h104 h370 h670 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up370 h370))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_370_527_657_796_894 (_rows : Prices q) : hit68 q → hit104 q → hit370 q → hit527 q → hit657 q → hit796 q → hit894 q → False :=
  fun h68 h104 h370 h527 h657 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up370 h370))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_370_523_657_810 (_rows : Prices q) : hit68 q → hit104 q → hit370 q → hit523 q → hit657 q → hit810 q → False :=
  fun h68 h104 h370 h523 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up370 h370))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_351_370_602_657 (_rows : Prices q) : hit68 q → hit104 q → hit351 q → hit370 q → hit602 q → hit657 q → False :=
  fun h68 h104 h351 h370 h602 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up370 h370))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_350_455_582_657 (_rows : Prices q) : hit68 q → hit104 q → hit350 q → hit455 q → hit582 q → hit657 q → False :=
  fun h68 h104 h350 h455 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_347_518_564_849 (_rows : Prices q) : hit68 q → hit104 q → hit347 q → hit518 q → hit564 q → hit849 q → False :=
  fun h68 h104 h347 h518 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up347 h347))) (Strict.weak (up518 h518))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_347_455_518_682 (_rows : Prices q) : hit68 q → hit104 q → hit347 q → hit455 q → hit518 q → hit682 q → False :=
  fun h68 h104 h347 h455 h518 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_340_454_582_657 (_rows : Prices q) : hit68 q → hit104 q → hit340 q → hit454 q → hit582 q → hit657 q → False :=
  fun h68 h104 h340 h454 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up454 h454))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_339_518_602_624 (_rows : Prices q) : hit68 q → hit104 q → hit339 q → hit518 q → hit602 q → hit624 q → False :=
  fun h68 h104 h339 h518 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up339 h339))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_339_370_601_657 (_rows : Prices q) : hit68 q → hit104 q → hit339 q → hit370 q → hit601 q → hit657 q → False :=
  fun h68 h104 h339 h370 h601 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up370 h370))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_336_582_657_855 (_rows : Prices q) : hit68 q → hit104 q → hit336 q → hit582 q → hit657 q → hit855 q → False :=
  fun h68 h104 h336 h582 h657 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up336 h336))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_335_527_582_657_668 (_rows : Prices q) : hit68 q → hit104 q → hit335 q → hit527 q → hit582 q → hit657 q → hit668 q → False :=
  fun h68 h104 h335 h527 h582 h657 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up335 h335))) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_335_455_481_582 (_rows : Prices q) : hit68 q → hit104 q → hit335 q → hit455 q → hit481 q → hit582 q → False :=
  fun h68 h104 h335 h455 h481 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_335_370_582_657 (_rows : Prices q) : hit68 q → hit104 q → hit335 q → hit370 q → hit582 q → hit657 q → False :=
  fun h68 h104 h335 h370 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up335 h335))) (Strict.weak (up370 h370))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_332_454_518_682 (_rows : Prices q) : hit68 q → hit104 q → hit332 q → hit454 q → hit518 q → hit682 q → False :=
  fun h68 h104 h332 h454 h518 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up682 h682))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_332_377_531_602 (_rows : Prices q) : hit68 q → hit104 q → hit332 q → hit377 q → hit531 q → hit602 q → False :=
  fun h68 h104 h332 h377 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_104_332_377_527_746 (_rows : Prices q) : hit68 q → hit104 q → hit332 q → hit377 q → hit527 q → hit746 q → False :=
  fun h68 h104 h332 h377 h527 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_324_455_518_532 (_rows : Prices q) : hit68 q → hit104 q → hit324 q → hit455 q → hit518 q → hit532 q → False :=
  fun h68 h104 h324 h455 h518 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_324_370_481_586 (_rows : Prices q) : hit68 q → hit104 q → hit324 q → hit370 q → hit481 q → hit586 q → False :=
  fun h68 h104 h324 h370 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_275_422_518_527 (_rows : Prices q) : hit68 q → hit104 q → hit275 q → hit422 q → hit518 q → hit527 q → False :=
  fun h68 h104 h275 h422 h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_262_412_657 (_rows : Prices q) : hit68 q → hit104 q → hit262 q → hit412 q → hit657 q → False :=
  fun h68 h104 h262 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up262 h262))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_261_454_582_657 (_rows : Prices q) : hit68 q → hit104 q → hit261 q → hit454 q → hit582 q → hit657 q → False :=
  fun h68 h104 h261 h454 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_225_457_481 (_rows : Prices q) : hit68 q → hit104 q → hit225 q → hit457 q → hit481 q → False :=
  fun h68 h104 h225 h457 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_225_457_472_518 (_rows : Prices q) : hit68 q → hit104 q → hit225 q → hit457 q → hit472 q → hit518 q → False :=
  fun h68 h104 h225 h457 h472 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up457 h457))) (Strict.weak (up472 h472))) (Strict.weak (up518 h518))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_225_454_657_845 (_rows : Prices q) : hit68 q → hit104 q → hit225 q → hit454 q → hit657 q → hit845 q → False :=
  fun h68 h104 h225 h454 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_225_370 (_rows : Prices q) : hit68 q → hit104 q → hit225 q → hit370 q → False :=
  fun h68 h104 h225 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_225_369 (_rows : Prices q) : hit68 q → hit104 q → hit225 q → hit369 q → False :=
  fun h68 h104 h225 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up369 h369))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_104_224_624_657_796 (_rows : Prices q) : hit68 q → hit104 q → hit224 q → hit624 q → hit657 q → hit796 q → False :=
  fun h68 h104 h224 h624 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up224 h224))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_224_422_434_575_810 (_rows : Prices q) : hit68 q → hit104 q → hit224 q → hit422 q → hit434 q → hit575 q → hit810 q → False :=
  fun h68 h104 h224 h422 h434 h575 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up422 h422))) (Strict.weak (up434 h434))) (Strict.weak (up575 h575))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_223_523_657_803 (_rows : Prices q) : hit68 q → hit104 q → hit223 q → hit523 q → hit657 q → hit803 q → False :=
  fun h68 h104 h223 h523 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_223_523_657_796_854 (_rows : Prices q) : hit68 q → hit104 q → hit223 q → hit523 q → hit657 q → hit796 q → hit854 q → False :=
  fun h68 h104 h223 h523 h657 h796 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up223 h223))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_104_223_456_518_682_741 (_rows : Prices q) : hit68 q → hit104 q → hit223 q → hit456 q → hit518 q → hit682 q → hit741 q → False :=
  fun h68 h104 h223 h456 h518 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_221_622_657_796 (_rows : Prices q) : hit68 q → hit104 q → hit221 q → hit622 q → hit657 q → hit796 q → False :=
  fun h68 h104 h221 h622 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up221 h221))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_221_472_657_803 (_rows : Prices q) : hit68 q → hit104 q → hit221 q → hit472 q → hit657 q → hit803 q → False :=
  fun h68 h104 h221 h472 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up221 h221))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_219_369_583 (_rows : Prices q) : hit68 q → hit104 q → hit219 q → hit369 q → hit583 q → False :=
  fun h68 h104 h219 h369 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up219 h219))) (Strict.weak (up369 h369))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_204_454_527_657 (_rows : Prices q) : hit68 q → hit104 q → hit204 q → hit454 q → hit527 q → hit657 q → False :=
  fun h68 h104 h204 h454 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up204 h204))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_104_186_422_575_657 (_rows : Prices q) : hit68 q → hit104 q → hit186 q → hit422 q → hit575 q → hit657 q → False :=
  fun h68 h104 h186 h422 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up186 h186))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_173_624_657_796 (_rows : Prices q) : hit68 q → hit104 q → hit173 q → hit624 q → hit657 q → hit796 q → False :=
  fun h68 h104 h173 h624 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up173 h173))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_104_164_620_657_810 (_rows : Prices q) : hit68 q → hit104 q → hit164 q → hit620 q → hit657 q → hit810 q → False :=
  fun h68 h104 h164 h620 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_164_472_518_803 (_rows : Prices q) : hit68 q → hit104 q → hit164 q → hit472 q → hit518 q → hit803 q → False :=
  fun h68 h104 h164 h472 h518 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up472 h472))) (Strict.weak (up518 h518))) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_164_373_602 (_rows : Prices q) : hit68 q → hit104 q → hit164 q → hit373 q → hit602 q → False :=
  fun h68 h104 h164 h373 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up373 h373))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_104_132_500_564_581 (_rows : Prices q) : hit68 q → hit104 q → hit132 q → hit500 q → hit564 q → hit581 q → False :=
  fun h68 h104 h132 h500 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up500 h500))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_103_631_657 (_rows : Prices q) : hit68 q → hit103 q → hit631 q → hit657 q → False :=
  fun h68 h103 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban68_103_619_657 (_rows : Prices q) : hit68 q → hit103 q → hit619 q → hit657 q → False :=
  fun h68 h103 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban68_103_615_657 (_rows : Prices q) : hit68 q → hit103 q → hit615 q → hit657 q → False :=
  fun h68 h103 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_103_612_657 (_rows : Prices q) : hit68 q → hit103 q → hit612 q → hit657 q → False :=
  fun h68 h103 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_103_516_568 (_rows : Prices q) : hit68 q → hit103 q → hit516 q → hit568 q → False :=
  fun h68 h103 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_103_511 (_rows : Prices q) : hit68 q → hit103 q → hit511 q → False :=
  fun h68 h103 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up511 h511))) (rowBound28 _rows)) rfl

theorem ban68_103_498_568 (_rows : Prices q) : hit68 q → hit103 q → hit498 q → hit568 q → False :=
  fun h68 h103 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_103_494 (_rows : Prices q) : hit68 q → hit103 q → hit494 q → False :=
  fun h68 h103 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up494 h494))) (rowBound26 _rows)) rfl

theorem ban68_101_218_583_670_858 (_rows : Prices q) : hit68 q → hit101 q → hit218 q → hit583 q → hit670 q → hit858 q → False :=
  fun h68 h101 h218 h583 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up101 h101))) (Strict.weak (up218 h218))) (Strict.weak (up583 h583))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_101_133_388_597 (_rows : Prices q) : hit68 q → hit101 q → hit133 q → hit388 q → hit597 q → False :=
  fun h68 h101 h133 h388 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up388 h388))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_98_586_615_657 (_rows : Prices q) : hit68 q → hit98 q → hit586 q → hit615 q → hit657 q → False :=
  fun h68 h98 h586 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up98 h98))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_98_527_588 (_rows : Prices q) : hit68 q → hit98 q → hit527 q → hit588 q → False :=
  fun h68 h98 h527 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up98 h98))) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_98_481_531_586_669 (_rows : Prices q) : hit68 q → hit98 q → hit481 q → hit531 q → hit586 q → hit669 q → False :=
  fun h68 h98 h481 h531 h586 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up531 h531))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_98_472_586 (_rows : Prices q) : hit68 q → hit98 q → hit472 q → hit586 q → False :=
  fun h68 h98 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up98 h98))) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_97_586_845 (_rows : Prices q) : hit68 q → hit97 q → hit586 q → hit845 q → False :=
  fun h68 h97 h586 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (Strict.weak (up586 h586))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_97_586_616_657 (_rows : Prices q) : hit68 q → hit97 q → hit586 q → hit616 q → hit657 q → False :=
  fun h68 h97 h586 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_97_527_588 (_rows : Prices q) : hit68 q → hit97 q → hit527 q → hit588 q → False :=
  fun h68 h97 h527 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_97_472_586 (_rows : Prices q) : hit68 q → hit97 q → hit472 q → hit586 q → False :=
  fun h68 h97 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_96_490_550 (_rows : Prices q) : hit68 q → hit96 q → hit490 q → hit550 q → False :=
  fun h68 h96 h490 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up96 h96))) (Strict.weak (up490 h490))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_95_631 (_rows : Prices q) : hit68 q → hit95 q → hit631 q → False :=
  fun h68 h95 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban68_95_613 (_rows : Prices q) : hit68 q → hit95 q → hit613 q → False :=
  fun h68 h95 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_84_518_616_803_913 (_rows : Prices q) : hit68 q → hit84 q → hit518 q → hit616 q → hit803 q → hit913 q → False :=
  fun h68 h84 h518 h616 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up84 h84))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_84_517_551 (_rows : Prices q) : hit68 q → hit84 q → hit517 q → hit551 q → False :=
  fun h68 h84 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up84 h84))) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_84_516_538 (_rows : Prices q) : hit68 q → hit84 q → hit516 q → hit538 q → False :=
  fun h68 h84 h516 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up84 h84))) (Strict.weak (up516 h516))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_84_179_402_518_667_796 (_rows : Prices q) : hit68 q → hit84 q → hit179 q → hit402 q → hit518 q → hit667 q → hit796 q → False :=
  fun h68 h84 h179 h402 h518 h667 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up179 h179))) (Strict.weak (up402 h402))) (Strict.weak (up518 h518))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_82_518_616_803_913 (_rows : Prices q) : hit68 q → hit82 q → hit518 q → hit616 q → hit803 q → hit913 q → False :=
  fun h68 h82 h518 h616 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_82_518_616_799 (_rows : Prices q) : hit68 q → hit82 q → hit518 q → hit616 q → hit799 q → False :=
  fun h68 h82 h518 h616 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_82_518_613_797_913 (_rows : Prices q) : hit68 q → hit82 q → hit518 q → hit613 q → hit797 q → hit913 q → False :=
  fun h68 h82 h518 h613 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_82_105_518_616_803 (_rows : Prices q) : hit68 q → hit82 q → hit105 q → hit518 q → hit616 q → hit803 q → False :=
  fun h68 h82 h105 h518 h616 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up82 h82))) (Strict.weak (up105 h105))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_81_582_657_663_845 (_rows : Prices q) : hit68 q → hit81 q → hit582 q → hit657 q → hit663 q → hit845 q → False :=
  fun h68 h81 h582 h657 h663 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up663 h663))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_81_516_558 (_rows : Prices q) : hit68 q → hit81 q → hit516 q → hit558 q → False :=
  fun h68 h81 h516 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_81_511_845 (_rows : Prices q) : hit68 q → hit81 q → hit511 q → hit845 q → False :=
  fun h68 h81 h511 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up511 h511))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_81_510_843 (_rows : Prices q) : hit68 q → hit81 q → hit510 q → hit843 q → False :=
  fun h68 h81 h510 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up510 h510))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_81_261_524_602_657_858 (_rows : Prices q) : hit68 q → hit81 q → hit261 q → hit524 q → hit602 q → hit657 q → hit858 q → False :=
  fun h68 h81 h261 h524 h602 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up261 h261))) (Strict.weak (up524 h524))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_81_105_495_510 (_rows : Prices q) : hit68 q → hit81 q → hit105 q → hit495 q → hit510 q → False :=
  fun h68 h81 h105 h495 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_77_407_631 (_rows : Prices q) : hit68 q → hit77 q → hit407 q → hit631 q → False :=
  fun h68 h77 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up77 h77))) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_77_276_858 (_rows : Prices q) : hit68 q → hit77 q → hit276 q → hit858 q → False :=
  fun h68 h77 h276 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up77 h77))) (Strict.weak (up276 h276))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_77_224_619 (_rows : Prices q) : hit68 q → hit77 q → hit224 q → hit619 q → False :=
  fun h68 h77 h224 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_77_222_619_657 (_rows : Prices q) : hit68 q → hit77 q → hit222 q → hit619 q → hit657 q → False :=
  fun h68 h77 h222 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up77 h77))) (Strict.weak (up222 h222))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n290 (_rows : Prices q) : hit68 q → ¬ hit290 q → False :=
  fun h68 h290 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down290 h290)) (rowBound22 _rows)) rfl

theorem ban65_741 (_rows : Prices q) : hit65 q → hit741 q → False :=
  fun h65 h741 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up741 h741))) (rowBound30 _rows)) rfl

theorem ban64_696 (_rows : Prices q) : hit64 q → hit696 q → False :=
  fun h64 h696 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up696 h696))) (rowBound30 _rows)) rfl

theorem ban64_671 (_rows : Prices q) : hit64 q → hit671 q → False :=
  fun h64 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban63_689 (_rows : Prices q) : hit63 q → hit689 q → False :=
  fun h63 h689 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban56_786 (_rows : Prices q) : hit56 q → hit786 q → False :=
  fun h56 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban56_754 (_rows : Prices q) : hit56 q → hit754 q → False :=
  fun h56 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban56_746 (_rows : Prices q) : hit56 q → hit746 q → False :=
  fun h56 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56_n240 (_rows : Prices q) : hit56 q → ¬ hit240 q → False :=
  fun h56 h240 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down240 h240)) (rowBound3 _rows)) rfl

theorem ban55_741 (_rows : Prices q) : hit55 q → hit741 q → False :=
  fun h55 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban53_737 (_rows : Prices q) : hit53 q → hit737 q → False :=
  fun h53 h737 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up737 h737))) (rowBound28 _rows)) rfl

theorem ban52_704 (_rows : Prices q) : hit52 q → hit704 q → False :=
  fun h52 h704 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up704 h704))) (rowBound28 _rows)) rfl

theorem ban52_696 (_rows : Prices q) : hit52 q → hit696 q → False :=
  fun h52 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_746 (_rows : Prices q) : hit45 q → hit746 q → False :=
  fun h45 h746 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up746 h746))) (rowBound27 _rows)) rfl

theorem ban45_583 (_rows : Prices q) : hit45 q → hit583 q → False :=
  fun h45 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_701 (_rows : Prices q) : hit44 q → hit701 q → False :=
  fun h44 h701 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up701 h701))) (rowBound27 _rows)) rfl

theorem ban44_700 (_rows : Prices q) : hit44 q → hit700 q → False :=
  fun h44 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_564 (_rows : Prices q) : hit44 q → hit564 q → False :=
  fun h44 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up564 h564))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban43_693 (_rows : Prices q) : hit43 q → hit693 q → False :=
  fun h43 h693 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up693 h693))) (rowBound27 _rows)) rfl

theorem ban38_n27 (_rows : Prices q) : hit38 q → ¬ hit27 q → False :=
  fun h38 h27 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down27 h27)) (rowBound28 _rows)) rfl

theorem ban37_n26 (_rows : Prices q) : hit37 q → ¬ hit26 q → False :=
  fun h37 h26 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down26 h26)) (rowBound28 _rows)) rfl

theorem ban32_602 (_rows : Prices q) : hit32 q → hit602 q → False :=
  fun h32 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up602 h602))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban31_832 (_rows : Prices q) : hit31 q → hit832 q → False :=
  fun h31 h832 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up832 h832))) (rowBound26 _rows)) rfl

theorem ban30_790 (_rows : Prices q) : hit30 q → hit790 q → False :=
  fun h30 h790 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up790 h790))) (rowBound26 _rows)) rfl

theorem ban28_572 (_rows : Prices q) : hit28 q → hit572 q → False :=
  fun h28 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban28_551 (_rows : Prices q) : hit28 q → hit551 q → False :=
  fun h28 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_n200 (_rows : Prices q) : hit28 q → ¬ hit200 q → False :=
  fun h28 h200 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down200 h200)) (rowBound3 _rows)) rfl

theorem ban27_737 (_rows : Prices q) : hit27 q → hit737 q → False :=
  fun h27 h737 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up737 h737))) (rowBound26 _rows)) rfl

theorem ban26_704 (_rows : Prices q) : hit26 q → hit704 q → False :=
  fun h26 h704 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up704 h704))) (rowBound26 _rows)) rfl

theorem ban26_696 (_rows : Prices q) : hit26 q → hit696 q → False :=
  fun h26 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up696 h696))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban25_701 (_rows : Prices q) : hit25 q → hit701 q → False :=
  fun h25 h701 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up701 h701))) (rowBound26 _rows)) rfl

theorem ban25_564 (_rows : Prices q) : hit25 q → hit564 q → False :=
  fun h25 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up564 h564))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban24_524 (_rows : Prices q) : hit24 q → hit524 q → False :=
  fun h24 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban16_n10 (_rows : Prices q) : hit16 q → ¬ hit10 q → False :=
  fun h16 h10 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down10 h10)) (rowBound26 _rows)) rfl

theorem ban15_n9 (_rows : Prices q) : hit15 q → ¬ hit9 q → False :=
  fun h15 h9 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down9 h9)) (rowBound26 _rows)) rfl

theorem ban10_832 (_rows : Prices q) : hit10 q → hit832 q → False :=
  fun h10 h832 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up832 h832))) (rowBound25 _rows)) rfl

theorem ban9_790 (_rows : Prices q) : hit9 q → hit790 q → False :=
  fun h9 h790 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up790 h790))) (rowBound25 _rows)) rfl

theorem ban7_787 (_rows : Prices q) : hit7 q → hit787 q → False :=
  fun h7 h787 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up787 h787))) (rowBound25 _rows)) rfl

theorem ban6_749 (_rows : Prices q) : hit6 q → hit749 q → False :=
  fun h6 h749 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up749 h749))) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F342211
