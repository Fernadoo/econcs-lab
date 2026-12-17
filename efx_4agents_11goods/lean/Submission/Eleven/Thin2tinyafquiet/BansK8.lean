import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4377_4840_4960 (_rows : Prices q) : hit4377 q → hit4840 q → hit4960 q → False :=
  fun h4377 h4840 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4840 h4840))) (Strict.weak (up4960 h4960))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4376_5003_5329 (_rows : Prices q) : hit4376 q → hit5003 q → hit5329 q → False :=
  fun h4376 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4376_4998_5217 (_rows : Prices q) : hit4376 q → hit4998 q → hit5217 q → False :=
  fun h4376 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4376_4876_5010 (_rows : Prices q) : hit4376 q → hit4876 q → hit5010 q → False :=
  fun h4376 h4876 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_5762 (_rows : Prices q) : hit4375 q → hit5762 q → False :=
  fun h4375 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5762 h5762))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_5760 (_rows : Prices q) : hit4375 q → hit5760 q → False :=
  fun h4375 h5760 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5760 h5760))) (rowBound182 _rows)) rfl

theorem ban4375_5599_5817 (_rows : Prices q) : hit4375 q → hit5599 q → hit5817 q → False :=
  fun h4375 h5599 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5599 h5599))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4375_5517_5771 (_rows : Prices q) : hit4375 q → hit5517 q → hit5771 q → False :=
  fun h4375 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4375_5502_5771 (_rows : Prices q) : hit4375 q → hit5502 q → hit5771 q → False :=
  fun h4375 h5502 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up5502 h5502))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4375_5464_5770 (_rows : Prices q) : hit4375 q → hit5464 q → hit5770 q → False :=
  fun h4375 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4375_5444_5804_5820 (_rows : Prices q) : hit4375 q → hit5444 q → hit5804 q → hit5820 q → False :=
  fun h4375 h5444 h5804 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5444 h5444))) (Strict.weak (up5804 h5804))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem ban4375_5443_5804 (_rows : Prices q) : hit4375 q → hit5443 q → hit5804 q → False :=
  fun h4375 h5443 h5804 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5443 h5443))) (Strict.weak (up5804 h5804))) rfl

theorem ban4375_5443_5770 (_rows : Prices q) : hit4375 q → hit5443 q → hit5770 q → False :=
  fun h4375 h5443 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up5443 h5443))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4375_5422_5769 (_rows : Prices q) : hit4375 q → hit5422 q → hit5769 q → False :=
  fun h4375 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4375_5403_5803 (_rows : Prices q) : hit4375 q → hit5403 q → hit5803 q → False :=
  fun h4375 h5403 h5803 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5403 h5403))) (Strict.weak (up5803 h5803))) rfl

theorem ban4375_5403_5769 (_rows : Prices q) : hit4375 q → hit5403 q → hit5769 q → False :=
  fun h4375 h5403 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up5403 h5403))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4375_5379_5768 (_rows : Prices q) : hit4375 q → hit5379 q → hit5768 q → False :=
  fun h4375 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem ban4375_5379_5761_5815 (_rows : Prices q) : hit4375 q → hit5379 q → hit5761 q → hit5815 q → False :=
  fun h4375 h5379 h5761 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5379 h5379))) (Strict.weak (up5761 h5761))) (Strict.weak (up5815 h5815))) rfl

theorem ban4375_5003_5464 (_rows : Prices q) : hit4375 q → hit5003 q → hit5464 q → False :=
  fun h4375 h5003 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5003 h5003))) (Strict.weak (up5464 h5464))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_5001_5482 (_rows : Prices q) : hit4375 q → hit5001 q → hit5482 q → False :=
  fun h4375 h5001 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5001 h5001))) (Strict.weak (up5482 h5482))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_5000_5464 (_rows : Prices q) : hit4375 q → hit5000 q → hit5464 q → False :=
  fun h4375 h5000 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5000 h5000))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4999_5422 (_rows : Prices q) : hit4375 q → hit4999 q → hit5422 q → False :=
  fun h4375 h4999 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4999 h4999))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4998_5379 (_rows : Prices q) : hit4375 q → hit4998 q → hit5379 q → False :=
  fun h4375 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4998_5361 (_rows : Prices q) : hit4375 q → hit4998 q → hit5361 q → False :=
  fun h4375 h4998 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4998 h4998))) (Strict.weak (up5361 h5361))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4962_5529_5622 (_rows : Prices q) : hit4375 q → hit4962 q → hit5529 q → hit5622 q → False :=
  fun h4375 h4962 h5529 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4962 h4962))) (Strict.weak (up5529 h5529))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4907_4965_5770 (_rows : Prices q) : hit4375 q → hit4907 q → hit4965 q → hit5770 q → False :=
  fun h4375 h4907 h4965 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4907 h4907))) (Strict.weak (up4965 h4965))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4897_5784 (_rows : Prices q) : hit4375 q → hit4897 q → hit5784 q → False :=
  fun h4375 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) rfl

theorem ban4375_4897_5010 (_rows : Prices q) : hit4375 q → hit4897 q → hit5010 q → False :=
  fun h4375 h4897 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem ban4375_4883_5770 (_rows : Prices q) : hit4375 q → hit4883 q → hit5770 q → False :=
  fun h4375 h4883 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4883 h4883))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4375_4883_5769 (_rows : Prices q) : hit4375 q → hit4883 q → hit5769 q → False :=
  fun h4375 h4883 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4883 h4883))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4375_4883_4992 (_rows : Prices q) : hit4375 q → hit4883 q → hit4992 q → False :=
  fun h4375 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4881_5507_5771 (_rows : Prices q) : hit4375 q → hit4881 q → hit5507 q → hit5771 q → False :=
  fun h4375 h4881 h5507 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5507 h5507))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) rfl

theorem ban4375_4874_5786 (_rows : Prices q) : hit4375 q → hit4874 q → hit5786 q → False :=
  fun h4375 h4874 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4874 h4874))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4375_4874_5784 (_rows : Prices q) : hit4375 q → hit4874 q → hit5784 q → False :=
  fun h4375 h4874 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4874 h4874))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4375_4874_5783 (_rows : Prices q) : hit4375 q → hit4874 q → hit5783 q → False :=
  fun h4375 h4874 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4874 h4874))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4375_4874_5507_5771 (_rows : Prices q) : hit4375 q → hit4874 q → hit5507 q → hit5771 q → False :=
  fun h4375 h4874 h5507 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4874 h4874))) (Strict.weak (up5507 h5507))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4874_5009 (_rows : Prices q) : hit4375 q → hit4874 q → hit5009 q → False :=
  fun h4375 h4874 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4874 h4874))) (Strict.weak (up5009 h5009))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4872_5817 (_rows : Prices q) : hit4375 q → hit4872 q → hit5817 q → False :=
  fun h4375 h4872 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4872 h4872))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4375_4864_4907_4965_4992 (_rows : Prices q) : hit4375 q → hit4864 q → hit4907 q → hit4965 q → hit4992 q → False :=
  fun h4375 h4864 h4907 h4965 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4864 h4864))) (Strict.weak (up4907 h4907))) (Strict.weak (up4965 h4965))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4850_4964_5769 (_rows : Prices q) : hit4375 q → hit4850 q → hit4964 q → hit5769 q → False :=
  fun h4375 h4850 h4964 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4850 h4850))) (Strict.weak (up4964 h4964))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4847_5409_5769 (_rows : Prices q) : hit4375 q → hit4847 q → hit5409 q → hit5769 q → False :=
  fun h4375 h4847 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4847 h4847))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem ban4375_4837_5783 (_rows : Prices q) : hit4375 q → hit4837 q → hit5783 q → False :=
  fun h4375 h4837 h5783 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4837 h4837))) (Strict.weak (up5783 h5783))) rfl

theorem ban4375_4837_5009 (_rows : Prices q) : hit4375 q → hit4837 q → hit5009 q → False :=
  fun h4375 h4837 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4837 h4837))) (Strict.weak (up5009 h5009))) (rowBound179 _rows)) rfl

theorem ban4375_4837_5008 (_rows : Prices q) : hit4375 q → hit4837 q → hit5008 q → False :=
  fun h4375 h4837 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4837 h4837))) (Strict.weak (up5008 h5008))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4776_4992 (_rows : Prices q) : hit4375 q → hit4776 q → hit4992 q → False :=
  fun h4375 h4776 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4776 h4776))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4769_4992 (_rows : Prices q) : hit4375 q → hit4769 q → hit4992 q → False :=
  fun h4375 h4769 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4769 h4769))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4375_4753_4886_4992 (_rows : Prices q) : hit4375 q → hit4753 q → hit4886 q → hit4992 q → False :=
  fun h4375 h4753 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4753 h4753))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4375_4747_5100 (_rows : Prices q) : hit4375 q → hit4747 q → hit5100 q → False :=
  fun h4375 h4747 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4747 h4747))) (Strict.weak (up5100 h5100))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4695_5409_5769 (_rows : Prices q) : hit4375 q → hit4695 q → hit5409 q → hit5769 q → False :=
  fun h4375 h4695 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4695 h4695))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4375_4671_5018_5500 (_rows : Prices q) : hit4375 q → hit4671 q → hit5018 q → hit5500 q → False :=
  fun h4375 h4671 h5018 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (Strict.weak (up5500 h5500))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4671_5015_5359 (_rows : Prices q) : hit4375 q → hit4671 q → hit5015 q → hit5359 q → False :=
  fun h4375 h4671 h5015 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5359 h5359))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4671_4992_5428 (_rows : Prices q) : hit4375 q → hit4671 q → hit4992 q → hit5428 q → False :=
  fun h4375 h4671 h4992 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5428 h5428))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5658_5820 (_rows : Prices q) : hit4375 q → hit4623 q → hit5658 q → hit5820 q → False :=
  fun h4375 h4623 h5658 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up5658 h5658))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) rfl

theorem ban4375_4623_5606_5769_5783 (_rows : Prices q) : hit4375 q → hit4623 q → hit5606 q → hit5769 q → hit5783 q → False :=
  fun h4375 h4623 h5606 h5769 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5594_5783 (_rows : Prices q) : hit4375 q → hit4623 q → hit5594 q → hit5783 q → False :=
  fun h4375 h4623 h5594 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5500_5771 (_rows : Prices q) : hit4375 q → hit4623 q → hit5500 q → hit5771 q → False :=
  fun h4375 h4623 h5500 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up5500 h5500))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5451_5770 (_rows : Prices q) : hit4375 q → hit4623 q → hit5451 q → hit5770 q → False :=
  fun h4375 h4623 h5451 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up5451 h5451))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5450_5761_5804 (_rows : Prices q) : hit4375 q → hit4623 q → hit5450 q → hit5761 q → hit5804 q → False :=
  fun h4375 h4623 h5450 h5761 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up5450 h5450))) (Strict.weak (up5761 h5761))) (Strict.weak (up5804 h5804))) rfl

theorem ban4375_4623_5400_5803 (_rows : Prices q) : hit4375 q → hit4623 q → hit5400 q → hit5803 q → False :=
  fun h4375 h4623 h5400 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up5400 h5400))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban4375_4623_5400_5769 (_rows : Prices q) : hit4375 q → hit4623 q → hit5400 q → hit5769 q → False :=
  fun h4375 h4623 h5400 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up5400 h5400))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_5359_5768 (_rows : Prices q) : hit4375 q → hit4623 q → hit5359 q → hit5768 q → False :=
  fun h4375 h4623 h5359 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up5359 h5359))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_4838_5783 (_rows : Prices q) : hit4375 q → hit4623 q → hit4838 q → hit5783 q → False :=
  fun h4375 h4623 h4838 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4838 h4838))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_4838_5009 (_rows : Prices q) : hit4375 q → hit4623 q → hit4838 q → hit5009 q → False :=
  fun h4375 h4623 h4838 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4838 h4838))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_4836_5008_5379 (_rows : Prices q) : hit4375 q → hit4623 q → hit4836 q → hit5008 q → hit5379 q → False :=
  fun h4375 h4623 h4836 h5008 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4836 h4836))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4623_4695_5404_5783 (_rows : Prices q) : hit4375 q → hit4623 q → hit4695 q → hit5404 q → hit5783 q → False :=
  fun h4375 h4623 h4695 h5404 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4623 h4623))) (Strict.weak (up4695 h4695))) (Strict.weak (up5404 h5404))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4595_4623_4994 (_rows : Prices q) : hit4375 q → hit4595 q → hit4623 q → hit4994 q → False :=
  fun h4375 h4595 h4623 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4595 h4595))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4503_4623_5770 (_rows : Prices q) : hit4375 q → hit4503 q → hit4623 q → hit5770 q → False :=
  fun h4375 h4503 h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4503 h4503))) (Strict.weak (up4623 h4623))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4503_4623_5000 (_rows : Prices q) : hit4375 q → hit4503 q → hit4623 q → hit5000 q → False :=
  fun h4375 h4503 h4623 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4503 h4503))) (Strict.weak (up4623 h4623))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4449_5769 (_rows : Prices q) : hit4375 q → hit4449 q → hit5769 q → False :=
  fun h4375 h4449 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4449 h4449))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_4435_4623_5769 (_rows : Prices q) : hit4375 q → hit4435 q → hit4623 q → hit5769 q → False :=
  fun h4375 h4435 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4435 h4435))) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4375_n4322 (_rows : Prices q) : hit4375 q → ¬ hit4322 q → False :=
  fun h4375 h4322 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4322 h4322)) (rowBound182 _rows)) rfl

theorem ban4374_5517_5771 (_rows : Prices q) : hit4374 q → hit5517 q → hit5771 q → False :=
  fun h4374 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4374_4623_5769 (_rows : Prices q) : hit4374 q → hit4623 q → hit5769 q → False :=
  fun h4374 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4374_n4191 (_rows : Prices q) : hit4374 q → ¬ hit4191 q → False :=
  fun h4374 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4191 h4191)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4374_n4193 (_rows : Prices q) : hit4374 q → ¬ hit4193 q → False :=
  fun h4374 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4374 h4374))) (down4193 h4193)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n4212 (_rows : Prices q) : hit4374 q → ¬ hit4212 q → False :=
  fun h4374 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4212 h4212)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4374_n4366 (_rows : Prices q) : hit4374 q → ¬ hit4366 q → False :=
  fun h4374 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4374 h4374))) (down4366 h4366)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n4373 (_rows : Prices q) : hit4374 q → ¬ hit4373 q → False :=
  fun h4374 h4373 => Strict.close (Strict.combine (Strict.combine (up4374 h4374) (down4373 h4373)) (rowBound184 _rows)) rfl

theorem ban4374_n4375 (_rows : Prices q) : hit4374 q → ¬ hit4375 q → False :=
  fun h4374 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4375 h4375)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4374_n4407 (_rows : Prices q) : hit4374 q → ¬ hit4407 q → False :=
  fun h4374 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4374 h4374))) (down4407 h4407)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n4419 (_rows : Prices q) : hit4374 q → ¬ hit4419 q → False :=
  fun h4374 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4374_n4444 (_rows : Prices q) : hit4374 q → ¬ hit4444 q → False :=
  fun h4374 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4444 h4444)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4374_n4463 (_rows : Prices q) : hit4374 q → ¬ hit4463 q → False :=
  fun h4374 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4463 h4463)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4374_n4552 (_rows : Prices q) : hit4374 q → ¬ hit4552 q → False :=
  fun h4374 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4552 h4552)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4374_n5217 (_rows : Prices q) : hit4374 q → ¬ hit5217 q → False :=
  fun h4374 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5217 h5217)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5270 (_rows : Prices q) : hit4374 q → ¬ hit5270 q → False :=
  fun h4374 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5270 h5270)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5581 (_rows : Prices q) : hit4374 q → ¬ hit5581 q → False :=
  fun h4374 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5622 (_rows : Prices q) : hit4374 q → ¬ hit5622 q → False :=
  fun h4374 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5622 h5622)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5804 (_rows : Prices q) : hit4374 q → ¬ hit5804 q → False :=
  fun h4374 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5804 h5804)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5806 (_rows : Prices q) : hit4374 q → ¬ hit5806 q → False :=
  fun h4374 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5806 h5806)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4374_n5807 (_rows : Prices q) : hit4374 q → ¬ hit5807 q → False :=
  fun h4374 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5807 h5807)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4373_5517 (_rows : Prices q) : hit4373 q → hit5517 q → False :=
  fun h4373 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4373_n4191 (_rows : Prices q) : hit4373 q → ¬ hit4191 q → False :=
  fun h4373 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4191 h4191)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4373_n4212 (_rows : Prices q) : hit4373 q → ¬ hit4212 q → False :=
  fun h4373 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4212 h4212)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4373_n4361 (_rows : Prices q) : hit4373 q → ¬ hit4361 q → False :=
  fun h4373 h4361 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (down4361 h4361)) (rowBound176 _rows)) rfl

theorem ban4373_n4366 (_rows : Prices q) : hit4373 q → ¬ hit4366 q → False :=
  fun h4373 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4373 h4373))) (down4366 h4366)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4373_n4370 (_rows : Prices q) : hit4373 q → ¬ hit4370 q → False :=
  fun h4373 h4370 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (down4370 h4370)) (rowBound183 _rows)) rfl

theorem ban4373_n4419 (_rows : Prices q) : hit4373 q → ¬ hit4419 q → False :=
  fun h4373 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4419 h4419)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4373_n5217 (_rows : Prices q) : hit4373 q → ¬ hit5217 q → False :=
  fun h4373 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down5217 h5217)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4373_n5581 (_rows : Prices q) : hit4373 q → ¬ hit5581 q → False :=
  fun h4373 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down5581 h5581)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4373_n5806 (_rows : Prices q) : hit4373 q → ¬ hit5806 q → False :=
  fun h4373 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down5806 h5806)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_5820 (_rows : Prices q) : hit4372 q → hit5820 q → False :=
  fun h4372 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_5760 (_rows : Prices q) : hit4372 q → hit5760 q → False :=
  fun h4372 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4372_5517 (_rows : Prices q) : hit4372 q → hit5517 q → False :=
  fun h4372 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5517 h5517))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_5084 (_rows : Prices q) : hit4372 q → hit5084 q → False :=
  fun h4372 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n4191 (_rows : Prices q) : hit4372 q → ¬ hit4191 q → False :=
  fun h4372 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4191 h4191)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4372_n4212 (_rows : Prices q) : hit4372 q → ¬ hit4212 q → False :=
  fun h4372 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4212 h4212)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4372_n4366 (_rows : Prices q) : hit4372 q → ¬ hit4366 q → False :=
  fun h4372 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up4372 h4372))) (down4366 h4366)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n4373 (_rows : Prices q) : hit4372 q → ¬ hit4373 q → False :=
  fun h4372 h4373 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (down4373 h4373)) (rowBound185 _rows)) rfl

theorem ban4372_n4375 (_rows : Prices q) : hit4372 q → ¬ hit4375 q → False :=
  fun h4372 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4375 h4375)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4372_n4529 (_rows : Prices q) : hit4372 q → ¬ hit4529 q → False :=
  fun h4372 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4529 h4529)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4372_n4603 (_rows : Prices q) : hit4372 q → ¬ hit4603 q → False :=
  fun h4372 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4603 h4603)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4372_n4920 (_rows : Prices q) : hit4372 q → ¬ hit4920 q → False :=
  fun h4372 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4920 h4920)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n5581 (_rows : Prices q) : hit4372 q → ¬ hit5581 q → False :=
  fun h4372 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n5679 (_rows : Prices q) : hit4372 q → ¬ hit5679 q → False :=
  fun h4372 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down5679 h5679)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n5803 (_rows : Prices q) : hit4372 q → ¬ hit5803 q → False :=
  fun h4372 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down5803 h5803)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n5805 (_rows : Prices q) : hit4372 q → ¬ hit5805 q → False :=
  fun h4372 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down5805 h5805)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4372_n5806 (_rows : Prices q) : hit4372 q → ¬ hit5806 q → False :=
  fun h4372 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down5806 h5806)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4371_5464 (_rows : Prices q) : hit4371 q → hit5464 q → False :=
  fun h4371 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4371_5379_5769 (_rows : Prices q) : hit4371 q → hit5379 q → hit5769 q → False :=
  fun h4371 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4371_4920_4992_5379 (_rows : Prices q) : hit4371 q → hit4920 q → hit4992 q → hit5379 q → False :=
  fun h4371 h4920 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4371_n4365 (_rows : Prices q) : hit4371 q → ¬ hit4365 q → False :=
  fun h4371 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4371 h4371))) (down4365 h4365)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4371_n4375 (_rows : Prices q) : hit4371 q → ¬ hit4375 q → False :=
  fun h4371 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4375 h4375)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4371_n4552 (_rows : Prices q) : hit4371 q → ¬ hit4552 q → False :=
  fun h4371 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4552 h4552)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4371_n5270 (_rows : Prices q) : hit4371 q → ¬ hit5270 q → False :=
  fun h4371 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down5270 h5270)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4370_5464_5770 (_rows : Prices q) : hit4370 q → hit5464 q → hit5770 q → False :=
  fun h4370 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4370_5379_5768 (_rows : Prices q) : hit4370 q → hit5379 q → hit5768 q → False :=
  fun h4370 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4370_4998_5379 (_rows : Prices q) : hit4370 q → hit4998 q → hit5379 q → False :=
  fun h4370 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4370_4897_5784 (_rows : Prices q) : hit4370 q → hit4897 q → hit5784 q → False :=
  fun h4370 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4370_4883 (_rows : Prices q) : hit4370 q → hit4883 q → False :=
  fun h4370 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4883 h4883))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4370_4874 (_rows : Prices q) : hit4370 q → hit4874 q → False :=
  fun h4370 h4874 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4874 h4874))) (rowBound176 _rows)) rfl

theorem ban4370_4872 (_rows : Prices q) : hit4370 q → hit4872 q → False :=
  fun h4370 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4872 h4872))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4370_4864_4992_5464 (_rows : Prices q) : hit4370 q → hit4864 q → hit4992 q → hit5464 q → False :=
  fun h4370 h4864 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4370_4623_5594_5783 (_rows : Prices q) : hit4370 q → hit4623 q → hit5594 q → hit5783 q → False :=
  fun h4370 h4623 h5594 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4370_4517_5770 (_rows : Prices q) : hit4370 q → hit4517 q → hit5770 q → False :=
  fun h4370 h4517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4517 h4517))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban4370_4484 (_rows : Prices q) : hit4370 q → hit4484 q → False :=
  fun h4370 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4484 h4484))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4369_5379_5770 (_rows : Prices q) : hit4369 q → hit5379 q → hit5770 q → False :=
  fun h4369 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4369_5000_5379 (_rows : Prices q) : hit4369 q → hit5000 q → hit5379 q → False :=
  fun h4369 h5000 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up5000 h5000))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4369_4874 (_rows : Prices q) : hit4369 q → hit4874 q → False :=
  fun h4369 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4874 h4874))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4369_n4603 (_rows : Prices q) : hit4369 q → ¬ hit4603 q → False :=
  fun h4369 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4603 h4603)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4368_5771 (_rows : Prices q) : hit4368 q → hit5771 q → False :=
  fun h4368 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4368_5760 (_rows : Prices q) : hit4368 q → hit5760 q → False :=
  fun h4368 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4368_5379 (_rows : Prices q) : hit4368 q → hit5379 q → False :=
  fun h4368 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4368_n4375 (_rows : Prices q) : hit4368 q → ¬ hit4375 q → False :=
  fun h4368 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4375 h4375)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4368_n4552 (_rows : Prices q) : hit4368 q → ¬ hit4552 q → False :=
  fun h4368 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4552 h4552)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4368_n5270 (_rows : Prices q) : hit4368 q → ¬ hit5270 q → False :=
  fun h4368 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4368_n5726 (_rows : Prices q) : hit4368 q → ¬ hit5726 q → False :=
  fun h4368 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down5726 h5726)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4366_5762_5815 (_rows : Prices q) : hit4366 q → hit5762 q → hit5815 q → False :=
  fun h4366 h5762 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5762 h5762))) (Strict.weak (up5762 h5762))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4366_5517_5771 (_rows : Prices q) : hit4366 q → hit5517 q → hit5771 q → False :=
  fun h4366 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4366_5502 (_rows : Prices q) : hit4366 q → hit5502 q → False :=
  fun h4366 h5502 => Strict.close (Strict.combine (up4366 h4366) (Strict.weak (up5502 h5502))) rfl

theorem ban4366_5443_5517_5804 (_rows : Prices q) : hit4366 q → hit5443 q → hit5517 q → hit5804 q → False :=
  fun h4366 h5443 h5517 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5443 h5443))) (Strict.weak (up5517 h5517))) (Strict.weak (up5804 h5804))) rfl

theorem ban4366_5403_5517_5803 (_rows : Prices q) : hit4366 q → hit5403 q → hit5517 q → hit5803 q → False :=
  fun h4366 h5403 h5517 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5403 h5403))) (Strict.weak (up5517 h5517))) (Strict.weak (up5803 h5803))) rfl

theorem ban4366_5015_5422_5769 (_rows : Prices q) : hit4366 q → hit5015 q → hit5422 q → hit5769 q → False :=
  fun h4366 h5015 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up5015 h5015))) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4366_4998_5422_5517 (_rows : Prices q) : hit4366 q → hit4998 q → hit5422 q → hit5517 q → False :=
  fun h4366 h4998 h5422 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4998 h4998))) (Strict.weak (up5422 h5422))) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4366_4941_5409_5769 (_rows : Prices q) : hit4366 q → hit4941 q → hit5409 q → hit5769 q → False :=
  fun h4366 h4941 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4941 h4941))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) rfl

theorem ban4366_4920_5507_5770 (_rows : Prices q) : hit4366 q → hit4920 q → hit5507 q → hit5770 q → False :=
  fun h4366 h4920 h5507 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4920 h4920))) (Strict.weak (up5507 h5507))) (Strict.weak (up5770 h5770))) rfl

theorem ban4366_4888_4992 (_rows : Prices q) : hit4366 q → hit4888 q → hit4992 q → False :=
  fun h4366 h4888 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4888 h4888))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4366_4874_5815 (_rows : Prices q) : hit4366 q → hit4874 q → hit5815 q → False :=
  fun h4366 h4874 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4874 h4874))) (Strict.weak (up5815 h5815))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4366_4623_5500 (_rows : Prices q) : hit4366 q → hit4623 q → hit5500 q → False :=
  fun h4366 h4623 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4623 h4623))) (Strict.weak (up5500 h5500))) (rowBound179 _rows)) rfl

theorem ban4366_4576_4999_5403 (_rows : Prices q) : hit4366 q → hit4576 q → hit4999 q → hit5403 q → False :=
  fun h4366 h4576 h4999 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4576 h4576))) (Strict.weak (up4999 h4999))) (Strict.weak (up5403 h5403))) (rowBound179 _rows)) rfl

theorem ban4365_5464_5770 (_rows : Prices q) : hit4365 q → hit5464 q → hit5770 q → False :=
  fun h4365 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4365_5443 (_rows : Prices q) : hit4365 q → hit5443 q → False :=
  fun h4365 h5443 => Strict.close (Strict.combine (up4365 h4365) (Strict.weak (up5443 h5443))) rfl

theorem ban4365_5354_5460 (_rows : Prices q) : hit4365 q → hit5354 q → hit5460 q → False :=
  fun h4365 h5354 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5354 h5354))) (Strict.weak (up5460 h5460))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4365_5084_5444 (_rows : Prices q) : hit4365 q → hit5084 q → hit5444 q → False :=
  fun h4365 h5084 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5084 h5084))) (Strict.weak (up5444 h5444))) (rowBound179 _rows)) rfl

theorem ban4365_5000_5464 (_rows : Prices q) : hit4365 q → hit5000 q → hit5464 q → False :=
  fun h4365 h5000 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5000 h5000))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4365_4881_5000_5450 (_rows : Prices q) : hit4365 q → hit4881 q → hit5000 q → hit5450 q → False :=
  fun h4365 h4881 h5000 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4881 h4881))) (Strict.weak (up5000 h5000))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) rfl

theorem ban4365_4874_5010_5450 (_rows : Prices q) : hit4365 q → hit4874 q → hit5010 q → hit5450 q → False :=
  fun h4365 h4874 h5010 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4365_4678_5450 (_rows : Prices q) : hit4365 q → hit4678 q → hit5450 q → False :=
  fun h4365 h4678 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4678 h4678))) (Strict.weak (up5450 h5450))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4365_4671_5450_5762 (_rows : Prices q) : hit4365 q → hit4671 q → hit5450 q → hit5762 q → False :=
  fun h4365 h4671 h5450 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4671 h4671))) (Strict.weak (up5450 h5450))) (Strict.weak (up5762 h5762))) rfl

theorem ban4365_4623_5450_5761 (_rows : Prices q) : hit4365 q → hit4623 q → hit5450 q → hit5761 q → False :=
  fun h4365 h4623 h5450 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4623 h4623))) (Strict.weak (up5450 h5450))) (Strict.weak (up5761 h5761))) rfl

theorem ban4365_4623_5439 (_rows : Prices q) : hit4365 q → hit4623 q → hit5439 q → False :=
  fun h4365 h4623 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4623 h4623))) (Strict.weak (up5439 h5439))) (rowBound179 _rows)) rfl

theorem ban4365_4529_5517_5771 (_rows : Prices q) : hit4365 q → hit4529 q → hit5517 q → hit5771 q → False :=
  fun h4365 h4529 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4529 h4529))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4365_4529_5502_5771 (_rows : Prices q) : hit4365 q → hit4529 q → hit5502 q → hit5771 q → False :=
  fun h4365 h4529 h5502 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4529 h4529))) (Strict.weak (up5502 h5502))) (Strict.weak (up5771 h5771))) rfl

theorem ban4365_4529_5403_5769 (_rows : Prices q) : hit4365 q → hit4529 q → hit5403 q → hit5769 q → False :=
  fun h4365 h4529 h5403 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4529 h4529))) (Strict.weak (up5403 h5403))) (Strict.weak (up5769 h5769))) rfl

theorem ban4365_4524_4745 (_rows : Prices q) : hit4365 q → hit4524 q → hit4745 q → False :=
  fun h4365 h4524 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4524 h4524))) (Strict.weak (up4745 h4745))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4365_4512_4874_5010 (_rows : Prices q) : hit4365 q → hit4512 q → hit4874 q → hit5010 q → False :=
  fun h4365 h4512 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4512 h4512))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4365_4512_4749_4992 (_rows : Prices q) : hit4365 q → hit4512 q → hit4749 q → hit4992 q → False :=
  fun h4365 h4512 h4749 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4749 h4749))) (Strict.weak (up4749 h4749))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4365_4503_4874_4961 (_rows : Prices q) : hit4365 q → hit4503 q → hit4874 q → hit4961 q → False :=
  fun h4365 h4503 h4874 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4503 h4503))) (Strict.weak (up4874 h4874))) (Strict.weak (up4961 h4961))) (rowBound181 _rows)) rfl

theorem ban4364_5422_5769 (_rows : Prices q) : hit4364 q → hit5422 q → hit5769 q → False :=
  fun h4364 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4364_5422_5464_5770 (_rows : Prices q) : hit4364 q → hit5422 q → hit5464 q → hit5770 q → False :=
  fun h4364 h5422 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up5422 h5422))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4364_5403 (_rows : Prices q) : hit4364 q → hit5403 q → False :=
  fun h4364 h5403 => Strict.close (Strict.combine (up4364 h4364) (Strict.weak (up5403 h5403))) rfl

theorem ban4364_5116_5404 (_rows : Prices q) : hit4364 q → hit5116 q → hit5404 q → False :=
  fun h4364 h5116 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up5116 h5116))) (Strict.weak (up5404 h5404))) (rowBound179 _rows)) rfl

theorem ban4364_5080_5442 (_rows : Prices q) : hit4364 q → hit5080 q → hit5442 q → False :=
  fun h4364 h5080 h5442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4364 h4364))) (Strict.weak (up5080 h5080))) (Strict.weak (up5442 h5442))) (Strict.weak (up5442 h5442))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4364_5002_5422_5517 (_rows : Prices q) : hit4364 q → hit5002 q → hit5422 q → hit5517 q → False :=
  fun h4364 h5002 h5422 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up5002 h5002))) (Strict.weak (up5422 h5422))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4364_4941_5409_5771 (_rows : Prices q) : hit4364 q → hit4941 q → hit5409 q → hit5771 q → False :=
  fun h4364 h4941 h5409 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4941 h4941))) (Strict.weak (up5409 h5409))) (Strict.weak (up5771 h5771))) rfl

theorem ban4364_4883_4992 (_rows : Prices q) : hit4364 q → hit4883 q → hit4992 q → False :=
  fun h4364 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4883 h4883))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4364_4874_5379_5784 (_rows : Prices q) : hit4364 q → hit4874 q → hit5379 q → hit5784 q → False :=
  fun h4364 h4874 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4874 h4874))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) rfl

theorem ban4364_4770_5064 (_rows : Prices q) : hit4364 q → hit4770 q → hit5064 q → False :=
  fun h4364 h4770 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4770 h4770))) (Strict.weak (up5064 h5064))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4364_4747_4888 (_rows : Prices q) : hit4364 q → hit4747 q → hit4888 q → False :=
  fun h4364 h4747 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4747 h4747))) (Strict.weak (up4888 h4888))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4364_4623_5409_5761 (_rows : Prices q) : hit4364 q → hit4623 q → hit5409 q → hit5761 q → False :=
  fun h4364 h4623 h5409 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4623 h4623))) (Strict.weak (up5409 h5409))) (Strict.weak (up5761 h5761))) rfl

theorem ban4364_4623_5400 (_rows : Prices q) : hit4364 q → hit4623 q → hit5400 q → False :=
  fun h4364 h4623 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4623 h4623))) (Strict.weak (up5400 h5400))) (rowBound179 _rows)) rfl

theorem ban4364_4463_5517_5771 (_rows : Prices q) : hit4364 q → hit4463 q → hit5517 q → hit5771 q → False :=
  fun h4364 h4463 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4463 h4463))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4364_4446_5762 (_rows : Prices q) : hit4364 q → hit4446 q → hit5762 q → False :=
  fun h4364 h4446 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4446 h4446))) (Strict.weak (up5762 h5762))) (Strict.weak (up5762 h5762))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem ban4363_4874_5010_5784 (_rows : Prices q) : hit4363 q → hit4874 q → hit5010 q → hit5784 q → False :=
  fun h4363 h4874 h5010 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4363_4874_5009 (_rows : Prices q) : hit4363 q → hit4874 q → hit5009 q → False :=
  fun h4363 h4874 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4874 h4874))) (Strict.weak (up5009 h5009))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4363_4742_5517_5786 (_rows : Prices q) : hit4363 q → hit4742 q → hit5517 q → hit5786 q → False :=
  fun h4363 h4742 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4742 h4742))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4363_4742_5422_5783 (_rows : Prices q) : hit4363 q → hit4742 q → hit5422 q → hit5783 q → False :=
  fun h4363 h4742 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4742 h4742))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4363_n4375 (_rows : Prices q) : hit4363 q → ¬ hit4375 q → False :=
  fun h4363 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4375 h4375)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4362_5809 (_rows : Prices q) : hit4362 q → hit5809 q → False :=
  fun h4362 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4362_4603_5116_5379_5770 (_rows : Prices q) : hit4362 q → hit4603 q → hit5116 q → hit5379 q → hit5770 q → False :=
  fun h4362 h4603 h5116 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4603 h4603))) (Strict.weak (up5116 h5116))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4362_n4365 (_rows : Prices q) : hit4362 q → ¬ hit4365 q → False :=
  fun h4362 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4365 h4365)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4362_n4375 (_rows : Prices q) : hit4362 q → ¬ hit4375 q → False :=
  fun h4362 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4375 h4375)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban4362_n4695 (_rows : Prices q) : hit4362 q → ¬ hit4695 q → False :=
  fun h4362 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4695 h4695)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4362_n5158 (_rows : Prices q) : hit4362 q → ¬ hit5158 q → False :=
  fun h4362 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down5158 h5158)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4362_n5560 (_rows : Prices q) : hit4362 q → ¬ hit5560 q → False :=
  fun h4362 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down5560 h5560)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4361_4998 (_rows : Prices q) : hit4361 q → hit4998 q → False :=
  fun h4361 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4361_4897_4941_5784 (_rows : Prices q) : hit4361 q → hit4897 q → hit4941 q → hit5784 q → False :=
  fun h4361 h4897 h4941 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4897 h4897))) (Strict.weak (up4941 h4941))) (Strict.weak (up5784 h5784))) rfl

theorem ban4361_4874 (_rows : Prices q) : hit4361 q → hit4874 q → False :=
  fun h4361 h4874 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4874 h4874))) (rowBound183 _rows)) rfl

theorem ban4361_4742_5726_5809 (_rows : Prices q) : hit4361 q → hit4742 q → hit5726 q → hit5809 q → False :=
  fun h4361 h4742 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4742 h4742))) (Strict.weak (up5726 h5726))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4361_4516_4623_5003 (_rows : Prices q) : hit4361 q → hit4516 q → hit4623 q → hit5003 q → False :=
  fun h4361 h4516 h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4516 h4516))) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4360_4897 (_rows : Prices q) : hit4360 q → hit4897 q → False :=
  fun h4360 h4897 => Strict.close (Strict.combine (up4360 h4360) (Strict.weak (up4897 h4897))) rfl

theorem ban4360_4874 (_rows : Prices q) : hit4360 q → hit4874 q → False :=
  fun h4360 h4874 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4874 h4874))) (rowBound184 _rows)) rfl

theorem ban4360_4837_4920_5783 (_rows : Prices q) : hit4360 q → hit4837 q → hit4920 q → hit5783 q → False :=
  fun h4360 h4837 h4920 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4837 h4837))) (Strict.weak (up4920 h4920))) (Strict.weak (up5783 h5783))) rfl

theorem ban4360_4720_5379 (_rows : Prices q) : hit4360 q → hit4720 q → hit5379 q → False :=
  fun h4360 h4720 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4720 h4720))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4360_4623_5658 (_rows : Prices q) : hit4360 q → hit4623 q → hit5658 q → False :=
  fun h4360 h4623 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5658 h5658))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4360_4409_4623_4992 (_rows : Prices q) : hit4360 q → hit4409 q → hit4623 q → hit4992 q → False :=
  fun h4360 h4409 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4409 h4409))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4359_4874 (_rows : Prices q) : hit4359 q → hit4874 q → False :=
  fun h4359 h4874 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4874 h4874))) (rowBound185 _rows)) rfl

theorem ban4359_4837 (_rows : Prices q) : hit4359 q → hit4837 q → False :=
  fun h4359 h4837 => Strict.close (Strict.combine (up4359 h4359) (Strict.weak (up4837 h4837))) rfl

theorem ban4359_4695_5403 (_rows : Prices q) : hit4359 q → hit4695 q → hit5403 q → False :=
  fun h4359 h4695 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4695 h4695))) (Strict.weak (up5403 h5403))) (rowBound179 _rows)) rfl

theorem ban4359_4623_5594 (_rows : Prices q) : hit4359 q → hit4623 q → hit5594 q → False :=
  fun h4359 h4623 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4358_n5778 (_rows : Prices q) : hit4358 q → ¬ hit5778 q → False :=
  fun h4358 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down5778 h5778)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4357_4864_5379_5769_5815 (_rows : Prices q) : hit4357 q → hit4864 q → hit5379 q → hit5769 q → hit5815 q → False :=
  fun h4357 h4864 h5379 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (Strict.weak (up4864 h4864))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound177 _rows)) rfl

theorem ban4357_4742_5015_5379 (_rows : Prices q) : hit4357 q → hit4742 q → hit5015 q → hit5379 q → False :=
  fun h4357 h4742 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4357_n4375 (_rows : Prices q) : hit4357 q → ¬ hit4375 q → False :=
  fun h4357 h4375 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4375 h4375)) (rowBound197 _rows)) rfl

theorem ban4355_5517_5771 (_rows : Prices q) : hit4355 q → hit5517 q → hit5771 q → False :=
  fun h4355 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4355_4864_4883_4992 (_rows : Prices q) : hit4355 q → hit4864 q → hit4883 q → hit4992 q → False :=
  fun h4355 h4864 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4864 h4864))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4355_4837_5783 (_rows : Prices q) : hit4355 q → hit4837 q → hit5783 q → False :=
  fun h4355 h4837 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4837 h4837))) (Strict.weak (up5783 h5783))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4355_n4375 (_rows : Prices q) : hit4355 q → ¬ hit4375 q → False :=
  fun h4355 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4375 h4375)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4354_5517_5771 (_rows : Prices q) : hit4354 q → hit5517 q → hit5771 q → False :=
  fun h4354 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4354_5403_5817 (_rows : Prices q) : hit4354 q → hit5403 q → hit5817 q → False :=
  fun h4354 h5403 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5403 h5403))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4354_4623_5760 (_rows : Prices q) : hit4354 q → hit4623 q → hit5760 q → False :=
  fun h4354 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4354_4623_5379_5768 (_rows : Prices q) : hit4354 q → hit4623 q → hit5379 q → hit5768 q → False :=
  fun h4354 h4623 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4623 h4623))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4354_n4375 (_rows : Prices q) : hit4354 q → ¬ hit4375 q → False :=
  fun h4354 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4375 h4375)) (down4375 h4375)) (rowBound201 _rows)) (rowBound191 _rows)) rfl

theorem ban4353_4864_5769_5809 (_rows : Prices q) : hit4353 q → hit4864 q → hit5769 q → hit5809 q → False :=
  fun h4353 h4864 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4353_n4302 (_rows : Prices q) : hit4353 q → ¬ hit4302 q → False :=
  fun h4353 h4302 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (down4302 h4302)) (rowBound182 _rows)) rfl

theorem ban4353_n4322 (_rows : Prices q) : hit4353 q → ¬ hit4322 q → False :=
  fun h4353 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4322 h4322)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4353_n4375 (_rows : Prices q) : hit4353 q → ¬ hit4375 q → False :=
  fun h4353 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4375 h4375)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_4623_5760 (_rows : Prices q) : hit4352 q → hit4623 q → hit5760 q → False :=
  fun h4352 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up5760 h5760))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n4130 (_rows : Prices q) : hit4352 q → ¬ hit4130 q → False :=
  fun h4352 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4130 h4130)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n4301 (_rows : Prices q) : hit4352 q → ¬ hit4301 q → False :=
  fun h4352 h4301 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4301 h4301)) (rowBound182 _rows)) rfl

theorem ban4352_n4302 (_rows : Prices q) : hit4352 q → ¬ hit4302 q → False :=
  fun h4352 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4302 h4302)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4352_n4355 (_rows : Prices q) : hit4352 q → ¬ hit4355 q → False :=
  fun h4352 h4355 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4355 h4355)) (rowBound181 _rows)) rfl

theorem ban4352_n4375 (_rows : Prices q) : hit4352 q → ¬ hit4375 q → False :=
  fun h4352 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4375 h4375)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n4425 (_rows : Prices q) : hit4352 q → ¬ hit4425 q → False :=
  fun h4352 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4425 h4425)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4352_n4495 (_rows : Prices q) : hit4352 q → ¬ hit4495 q → False :=
  fun h4352 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4495 h4495)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4352_n4695 (_rows : Prices q) : hit4352 q → ¬ hit4695 q → False :=
  fun h4352 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4695 h4695)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5130 (_rows : Prices q) : hit4352 q → ¬ hit5130 q → False :=
  fun h4352 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4352 h4352))) (down5130 h5130)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5132 (_rows : Prices q) : hit4352 q → ¬ hit5132 q → False :=
  fun h4352 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4352 h4352))) (down5132 h5132)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5158 (_rows : Prices q) : hit4352 q → ¬ hit5158 q → False :=
  fun h4352 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5158 h5158)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5540 (_rows : Prices q) : hit4352 q → ¬ hit5540 q → False :=
  fun h4352 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4352 h4352))) (down5540 h5540)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5560 (_rows : Prices q) : hit4352 q → ¬ hit5560 q → False :=
  fun h4352 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5560 h5560)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4352_n5746 (_rows : Prices q) : hit4352 q → ¬ hit5746 q → False :=
  fun h4352 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5746 h5746)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4351_5581_5770 (_rows : Prices q) : hit4351 q → hit5581 q → hit5770 q → False :=
  fun h4351 h5581 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up5581 h5581))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4351_n4342 (_rows : Prices q) : hit4351 q → ¬ hit4342 q → False :=
  fun h4351 h4342 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4342 h4342)) (rowBound185 _rows)) rfl

theorem ban4351_n4343 (_rows : Prices q) : hit4351 q → ¬ hit4343 q → False :=
  fun h4351 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4343 h4343)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4350_n4337 (_rows : Prices q) : hit4350 q → ¬ hit4337 q → False :=
  fun h4350 h4337 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4337 h4337)) (rowBound185 _rows)) rfl

theorem ban4349_5581_5770 (_rows : Prices q) : hit4349 q → hit5581 q → hit5770 q → False :=
  fun h4349 h5581 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4348_4961_5581 (_rows : Prices q) : hit4348 q → hit4961 q → hit5581 q → False :=
  fun h4348 h4961 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4961 h4961))) (Strict.weak (up5581 h5581))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4348_n4328 (_rows : Prices q) : hit4348 q → ¬ hit4328 q → False :=
  fun h4348 h4328 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4328 h4328)) (rowBound185 _rows)) rfl

theorem ban4347_n5097 (_rows : Prices q) : hit4347 q → ¬ hit5097 q → False :=
  fun h4347 h5097 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down5097 h5097)) (rowBound175 _rows)) rfl

theorem ban4346_n4324 (_rows : Prices q) : hit4346 q → ¬ hit4324 q → False :=
  fun h4346 h4324 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4324 h4324)) (rowBound185 _rows)) rfl

theorem ban4345_5763 (_rows : Prices q) : hit4345 q → hit5763 q → False :=
  fun h4345 h5763 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5763 h5763))) (rowBound177 _rows)) rfl

theorem ban4345_5761 (_rows : Prices q) : hit4345 q → hit5761 q → False :=
  fun h4345 h5761 => Strict.close (Strict.combine (up4345 h4345) (Strict.weak (up5761 h5761))) rfl

theorem ban4345_5760 (_rows : Prices q) : hit4345 q → hit5760 q → False :=
  fun h4345 h5760 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5760 h5760))) (rowBound180 _rows)) rfl

theorem ban4345_5726_5771 (_rows : Prices q) : hit4345 q → hit5726 q → hit5771 q → False :=
  fun h4345 h5726 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5726 h5726))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4345_5679_5770 (_rows : Prices q) : hit4345 q → hit5679 q → hit5770 q → False :=
  fun h4345 h5679 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5679 h5679))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4345_5661_5820 (_rows : Prices q) : hit4345 q → hit5661 q → hit5820 q → False :=
  fun h4345 h5661 h5820 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5661 h5661))) (Strict.weak (up5820 h5820))) rfl

theorem ban4345_5623_5770 (_rows : Prices q) : hit4345 q → hit5623 q → hit5770 q → False :=
  fun h4345 h5623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5623 h5623))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4345_5623_5769 (_rows : Prices q) : hit4345 q → hit5623 q → hit5769 q → False :=
  fun h4345 h5623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5623 h5623))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4345_5622_5769 (_rows : Prices q) : hit4345 q → hit5622 q → hit5769 q → False :=
  fun h4345 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4345_5581_5768 (_rows : Prices q) : hit4345 q → hit5581 q → hit5768 q → False :=
  fun h4345 h5581 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5581 h5581))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem ban4345_5564_5769_5770 (_rows : Prices q) : hit4345 q → hit5564 q → hit5769 q → hit5770 q → False :=
  fun h4345 h5564 h5769 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4345 h4345))) (Strict.weak (up5564 h5564))) (Strict.weak (up5769 h5769))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4345_5404_5803 (_rows : Prices q) : hit4345 q → hit5404 q → hit5803 q → False :=
  fun h4345 h5404 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5404 h5404))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4345_5018_5707 (_rows : Prices q) : hit4345 q → hit5018 q → hit5707 q → False :=
  fun h4345 h5018 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5018 h5018))) (Strict.weak (up5707 h5707))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_5018_5334 (_rows : Prices q) : hit4345 q → hit5018 q → hit5334 q → False :=
  fun h4345 h5018 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5018 h5018))) (Strict.weak (up5334 h5334))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4345_5003_5738 (_rows : Prices q) : hit4345 q → hit5003 q → hit5738 q → False :=
  fun h4345 h5003 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5003 h5003))) (Strict.weak (up5738 h5738))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_5003_5726 (_rows : Prices q) : hit4345 q → hit5003 q → hit5726 q → False :=
  fun h4345 h5003 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5003 h5003))) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_5002_5726 (_rows : Prices q) : hit4345 q → hit5002 q → hit5726 q → False :=
  fun h4345 h5002 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5002 h5002))) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_5001_5726 (_rows : Prices q) : hit4345 q → hit5001 q → hit5726 q → False :=
  fun h4345 h5001 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5001 h5001))) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_5001_5696 (_rows : Prices q) : hit4345 q → hit5001 q → hit5696 q → False :=
  fun h4345 h5001 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5001 h5001))) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4999_5622 (_rows : Prices q) : hit4345 q → hit4999 q → hit5622 q → False :=
  fun h4345 h4999 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4999 h4999))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4998_5581 (_rows : Prices q) : hit4345 q → hit4998 q → hit5581 q → False :=
  fun h4345 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4905_5626_5770 (_rows : Prices q) : hit4345 q → hit4905 q → hit5626 q → hit5770 q → False :=
  fun h4345 h4905 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4345 h4345))) (Strict.weak (up4905 h4905))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem ban4345_4896_5784 (_rows : Prices q) : hit4345 q → hit4896 q → hit5784 q → False :=
  fun h4345 h4896 h5784 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4896 h4896))) (Strict.weak (up5784 h5784))) rfl

theorem ban4345_4896_5010 (_rows : Prices q) : hit4345 q → hit4896 q → hit5010 q → False :=
  fun h4345 h4896 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4896 h4896))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem ban4345_4892_4992 (_rows : Prices q) : hit4345 q → hit4892 q → hit4992 q → False :=
  fun h4345 h4892 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4892 h4892))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4345_4873_5786 (_rows : Prices q) : hit4345 q → hit4873 q → hit5786 q → False :=
  fun h4345 h4873 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4873 h4873))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4345_4873_5783 (_rows : Prices q) : hit4345 q → hit4873 q → hit5783 q → False :=
  fun h4345 h4873 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4873 h4873))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4345_4872_5804 (_rows : Prices q) : hit4345 q → hit4872 q → hit5804 q → False :=
  fun h4345 h4872 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4872 h4872))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4345_4872_5803 (_rows : Prices q) : hit4345 q → hit4872 q → hit5803 q → False :=
  fun h4345 h4872 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4872 h4872))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4345_4836_5783 (_rows : Prices q) : hit4345 q → hit4836 q → hit5783 q → False :=
  fun h4345 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) rfl

theorem ban4345_4835_5803 (_rows : Prices q) : hit4345 q → hit4835 q → hit5803 q → False :=
  fun h4345 h4835 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4835 h4835))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) rfl

theorem ban4345_4830_4992 (_rows : Prices q) : hit4345 q → hit4830 q → hit4992 q → False :=
  fun h4345 h4830 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4830 h4830))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4345_4745_5231_5803 (_rows : Prices q) : hit4345 q → hit4745 q → hit5231 q → hit5803 q → False :=
  fun h4345 h4745 h5231 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4745 h4745))) (Strict.weak (up5231 h5231))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4345_4742_5018_5659 (_rows : Prices q) : hit4345 q → hit4742 q → hit5018 q → hit5659 q → False :=
  fun h4345 h4742 h5018 h5659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (Strict.weak (up5659 h5659))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4695_5658_5820 (_rows : Prices q) : hit4345 q → hit4695 q → hit5658 q → hit5820 q → False :=
  fun h4345 h4695 h5658 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4695 h4695))) (Strict.weak (up5658 h5658))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) rfl

theorem ban4345_4683_5400 (_rows : Prices q) : hit4345 q → hit4683 q → hit5400 q → False :=
  fun h4345 h4683 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4683 h4683))) (Strict.weak (up5400 h5400))) (rowBound179 _rows)) rfl

theorem ban4345_4671_5018_5658 (_rows : Prices q) : hit4345 q → hit4671 q → hit5018 q → hit5658 q → False :=
  fun h4345 h4671 h5018 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (Strict.weak (up5658 h5658))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4671_5015_5660 (_rows : Prices q) : hit4345 q → hit4671 q → hit5015 q → hit5660 q → False :=
  fun h4345 h4671 h5015 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5660 h5660))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4345_4671_5015_5597 (_rows : Prices q) : hit4345 q → hit4671 q → hit5015 q → hit5597 q → False :=
  fun h4345 h4671 h5015 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5597 h5597))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4345_4671_5015_5594 (_rows : Prices q) : hit4345 q → hit4671 q → hit5015 q → hit5594 q → False :=
  fun h4345 h4671 h5015 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5594 h5594))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4623_5707_5786 (_rows : Prices q) : hit4345 q → hit4623 q → hit5707 q → hit5786 q → False :=
  fun h4345 h4623 h5707 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4623 h4623))) (Strict.weak (up5707 h5707))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4345_4623_5661_5784 (_rows : Prices q) : hit4345 q → hit4623 q → hit5661 q → hit5784 q → False :=
  fun h4345 h4623 h5661 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4623 h4623))) (Strict.weak (up5661 h5661))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4345_4529_5270_5716_5771 (_rows : Prices q) : hit4345 q → hit4529 q → hit5270 q → hit5716 q → hit5771 q → False :=
  fun h4345 _h4529 _h5270 h5716 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5716 h5716))) (Strict.weak (up5771 h5771))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4345_4513_5770 (_rows : Prices q) : hit4345 q → hit4513 q → hit5770 q → False :=
  fun h4345 h4513 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4513 h4513))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem ban4345_4447_5769 (_rows : Prices q) : hit4345 q → hit4447 q → hit5769 q → False :=
  fun h4345 h4447 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4447 h4447))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem ban4345_4447_4999 (_rows : Prices q) : hit4345 q → hit4447 q → hit4999 q → False :=
  fun h4345 h4447 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4447 h4447))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4345_4375_4623_4770_4992_5622 (_rows : Prices q) : hit4345 q → hit4375 q → hit4623 q → hit4770 q → hit4992 q → hit5622 q → False :=
  fun _h4345 h4375 h4623 h4770 h4992 _h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up4770 h4770))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4344_5726 (_rows : Prices q) : hit4344 q → hit5726 q → False :=
  fun h4344 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n4191 (_rows : Prices q) : hit4344 q → ¬ hit4191 q → False :=
  fun h4344 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4191 h4191)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4344_n4212 (_rows : Prices q) : hit4344 q → ¬ hit4212 q → False :=
  fun h4344 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4212 h4212)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4344_n4239 (_rows : Prices q) : hit4344 q → ¬ hit4239 q → False :=
  fun h4344 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4239 h4239)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4344_n4458 (_rows : Prices q) : hit4344 q → ¬ hit4458 q → False :=
  fun h4344 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4458 h4458)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4344_n4463 (_rows : Prices q) : hit4344 q → ¬ hit4463 q → False :=
  fun h4344 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4463 h4463)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4344_n4864 (_rows : Prices q) : hit4344 q → ¬ hit4864 q → False :=
  fun h4344 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5051 (_rows : Prices q) : hit4344 q → ¬ hit5051 q → False :=
  fun h4344 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up4344 h4344))) (down5051 h5051)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5217 (_rows : Prices q) : hit4344 q → ¬ hit5217 q → False :=
  fun h4344 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5217 h5217)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5270 (_rows : Prices q) : hit4344 q → ¬ hit5270 q → False :=
  fun h4344 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5270 h5270)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5422 (_rows : Prices q) : hit4344 q → ¬ hit5422 q → False :=
  fun h4344 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5422 h5422)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5820 (_rows : Prices q) : hit4344 q → ¬ hit5820 q → False :=
  fun h4344 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5820 h5820)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5824 (_rows : Prices q) : hit4344 q → ¬ hit5824 q → False :=
  fun h4344 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5824 h5824)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4344_n5826 (_rows : Prices q) : hit4344 q → ¬ hit5826 q → False :=
  fun h4344 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5826 h5826)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4343_5726_5771 (_rows : Prices q) : hit4343 q → hit5726 q → hit5771 q → False :=
  fun h4343 h5726 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4343_5707 (_rows : Prices q) : hit4343 q → hit5707 q → False :=
  fun h4343 h5707 => Strict.close (Strict.combine (up4343 h4343) (Strict.weak (up5707 h5707))) rfl

theorem ban4343_5003_5726 (_rows : Prices q) : hit4343 q → hit5003 q → hit5726 q → False :=
  fun h4343 h5003 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5003 h5003))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4343_5003_5103 (_rows : Prices q) : hit4343 q → hit5003 q → hit5103 q → False :=
  fun h4343 h5003 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4343_4576_5622_5769 (_rows : Prices q) : hit4343 q → hit4576 q → hit5622 q → hit5769 q → False :=
  fun h4343 h4576 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4576 h4576))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4343_4547_5769 (_rows : Prices q) : hit4343 q → hit4547 q → hit5769 q → False :=
  fun h4343 h4547 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4547 h4547))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4343_4543_5769 (_rows : Prices q) : hit4343 q → hit4543 q → hit5769 q → False :=
  fun h4343 h4543 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4543 h4543))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4342_5761_5770 (_rows : Prices q) : hit4342 q → hit5761 q → hit5770 q → False :=
  fun h4342 h5761 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5761 h5761))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4342_5726_5771 (_rows : Prices q) : hit4342 q → hit5726 q → hit5771 q → False :=
  fun h4342 h5726 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5771 h5771))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4342_5688 (_rows : Prices q) : hit4342 q → hit5688 q → False :=
  fun h4342 h5688 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5688 h5688))) (rowBound175 _rows)) rfl

theorem ban4342_5560_5629_5770 (_rows : Prices q) : hit4342 q → hit5560 q → hit5629 q → hit5770 q → False :=
  fun h4342 h5560 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5560 h5560))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) rfl

theorem ban4342_5001_5696 (_rows : Prices q) : hit4342 q → hit5001 q → hit5696 q → False :=
  fun h4342 h5001 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5001 h5001))) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4342_n4338 (_rows : Prices q) : hit4342 q → ¬ hit4338 q → False :=
  fun h4342 h4338 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4338 h4338)) (rowBound183 _rows)) rfl

theorem ban4341_5696 (_rows : Prices q) : hit4341 q → hit5696 q → False :=
  fun h4341 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_4998 (_rows : Prices q) : hit4341 q → hit4998 q → False :=
  fun h4341 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4998 h4998))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4341_4552_5769 (_rows : Prices q) : hit4341 q → hit4552 q → hit5769 q → False :=
  fun h4341 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4341_n4191 (_rows : Prices q) : hit4341 q → ¬ hit4191 q → False :=
  fun h4341 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4191 h4191)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4341_n4212 (_rows : Prices q) : hit4341 q → ¬ hit4212 q → False :=
  fun h4341 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4212 h4212)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4341_n4290 (_rows : Prices q) : hit4341 q → ¬ hit4290 q → False :=
  fun h4341 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4290 h4290)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4341_n4313 (_rows : Prices q) : hit4341 q → ¬ hit4313 q → False :=
  fun h4341 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4313 h4313)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4341_n4338 (_rows : Prices q) : hit4341 q → ¬ hit4338 q → False :=
  fun h4341 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4341 h4341))) (down4338 h4338)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n4342 (_rows : Prices q) : hit4341 q → ¬ hit4342 q → False :=
  fun h4341 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4341 h4341))) (down4342 h4342)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n4345 (_rows : Prices q) : hit4341 q → ¬ hit4345 q → False :=
  fun h4341 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4345 h4345)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban4341_n4529 (_rows : Prices q) : hit4341 q → ¬ hit4529 q → False :=
  fun h4341 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4529 h4529)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4341_n5052 (_rows : Prices q) : hit4341 q → ¬ hit5052 q → False :=
  fun h4341 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5052 h5052)) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n5379 (_rows : Prices q) : hit4341 q → ¬ hit5379 q → False :=
  fun h4341 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5379 h5379)) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n5464 (_rows : Prices q) : hit4341 q → ¬ hit5464 q → False :=
  fun h4341 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5464 h5464)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n5822 (_rows : Prices q) : hit4341 q → ¬ hit5822 q → False :=
  fun h4341 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5822 h5822)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4341_n5824 (_rows : Prices q) : hit4341 q → ¬ hit5824 q → False :=
  fun h4341 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5824 h5824)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4340_5679_5770 (_rows : Prices q) : hit4340 q → hit5679 q → hit5770 q → False :=
  fun h4340 h5679 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4340_5661 (_rows : Prices q) : hit4340 q → hit5661 q → False :=
  fun h4340 h5661 => Strict.close (Strict.combine (up4340 h4340) (Strict.weak (up5661 h5661))) rfl

theorem ban4340_5660 (_rows : Prices q) : hit4340 q → hit5660 q → False :=
  fun h4340 h5660 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5660 h5660))) (rowBound180 _rows)) rfl

theorem ban4340_5003_5679 (_rows : Prices q) : hit4340 q → hit5003 q → hit5679 q → False :=
  fun h4340 h5003 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5003 h5003))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4340_4598_5003 (_rows : Prices q) : hit4340 q → hit4598 q → hit5003 q → False :=
  fun h4340 h4598 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4598 h4598))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4339_5622_5769 (_rows : Prices q) : hit4339 q → hit5622 q → hit5769 q → False :=
  fun h4339 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4339_5103_5792 (_rows : Prices q) : hit4339 q → hit5103 q → hit5792 q → False :=
  fun h4339 h5103 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5103 h5103))) (Strict.weak (up5792 h5792))) (Strict.weak (up5792 h5792))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4339_4873 (_rows : Prices q) : hit4339 q → hit4873 q → False :=
  fun h4339 h4873 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4873 h4873))) (rowBound176 _rows)) rfl

theorem ban4339_n4322 (_rows : Prices q) : hit4339 q → ¬ hit4322 q → False :=
  fun h4339 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4322 h4322)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4338_5622_5769 (_rows : Prices q) : hit4338 q → hit5622 q → hit5769 q → False :=
  fun h4338 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4338_5622_5726_5771 (_rows : Prices q) : hit4338 q → hit5622 q → hit5726 q → hit5771 q → False :=
  fun h4338 h5622 h5726 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5622 h5622))) (Strict.weak (up5726 h5726))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4338_5622_5679_5770 (_rows : Prices q) : hit4338 q → hit5622 q → hit5679 q → hit5770 q → False :=
  fun h4338 h5622 h5679 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5622 h5622))) (Strict.weak (up5679 h5679))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4338_5600 (_rows : Prices q) : hit4338 q → hit5600 q → False :=
  fun h4338 h5600 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5600 h5600))) (rowBound177 _rows)) rfl

theorem ban4338_5598 (_rows : Prices q) : hit4338 q → hit5598 q → False :=
  fun h4338 h5598 => Strict.close (Strict.combine (up4338 h4338) (Strict.weak (up5598 h5598))) rfl

theorem ban4338_5003_5679 (_rows : Prices q) : hit4338 q → hit5003 q → hit5679 q → False :=
  fun h4338 h5003 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5679 h5679))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4338_5001_5622 (_rows : Prices q) : hit4338 q → hit5001 q → hit5622 q → False :=
  fun h4338 h5001 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up5001 h5001))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4338_4762_5595 (_rows : Prices q) : hit4338 q → hit4762 q → hit5595 q → False :=
  fun h4338 h4762 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4762 h4762))) (Strict.weak (up5595 h5595))) (rowBound179 _rows)) rfl

theorem ban4338_4546_5002 (_rows : Prices q) : hit4338 q → hit4546 q → hit5002 q → False :=
  fun h4338 h4546 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4546 h4546))) (Strict.weak (up5002 h5002))) (Strict.weak (up5002 h5002))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4338_4447_4999 (_rows : Prices q) : hit4338 q → hit4447 q → hit4999 q → False :=
  fun h4338 h4447 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4338_4409_5770 (_rows : Prices q) : hit4338 q → hit4409 q → hit5770 q → False :=
  fun h4338 h4409 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4409 h4409))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4338_n4314 (_rows : Prices q) : hit4338 q → ¬ hit4314 q → False :=
  fun h4338 h4314 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down4314 h4314)) (rowBound180 _rows)) rfl

theorem ban4337_5760 (_rows : Prices q) : hit4337 q → hit5760 q → False :=
  fun h4337 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4337_5581_5770 (_rows : Prices q) : hit4337 q → hit5581 q → hit5770 q → False :=
  fun h4337 h5581 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5581 h5581))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4337_5001_5696 (_rows : Prices q) : hit4337 q → hit5001 q → hit5696 q → False :=
  fun h4337 h5001 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5001 h5001))) (Strict.weak (up5696 h5696))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4337_4998_5679 (_rows : Prices q) : hit4337 q → hit4998 q → hit5679 q → False :=
  fun h4337 h4998 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4998 h4998))) (Strict.weak (up5679 h5679))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4337_4864_5626_5769 (_rows : Prices q) : hit4337 q → hit4864 q → hit5626 q → hit5769 q → False :=
  fun h4337 h4864 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4864 h4864))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4337_4623_4998_5622 (_rows : Prices q) : hit4337 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4337 _h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4337_n4290 (_rows : Prices q) : hit4337 q → ¬ hit4290 q → False :=
  fun h4337 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4290 h4290)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4337_n4313 (_rows : Prices q) : hit4337 q → ¬ hit4313 q → False :=
  fun h4337 h4313 => Strict.close (Strict.combine (Strict.combine (up4337 h4337) (down4313 h4313)) (rowBound180 _rows)) rfl

theorem ban4337_n4338 (_rows : Prices q) : hit4337 q → ¬ hit4338 q → False :=
  fun h4337 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4337 h4337))) (down4338 h4338)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4337_n4345 (_rows : Prices q) : hit4337 q → ¬ hit4345 q → False :=
  fun h4337 h4345 => Strict.close (Strict.combine (Strict.combine (up4337 h4337) (down4345 h4345)) (rowBound211 _rows)) rfl

theorem ban4337_n5116 (_rows : Prices q) : hit4337 q → ¬ hit5116 q → False :=
  fun h4337 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5116 h5116)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4336_5660 (_rows : Prices q) : hit4336 q → hit5660 q → False :=
  fun h4336 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5660 h5660))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4336_5598 (_rows : Prices q) : hit4336 q → hit5598 q → False :=
  fun h4336 h5598 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5598 h5598))) (rowBound184 _rows)) rfl

theorem ban4336_5597 (_rows : Prices q) : hit4336 q → hit5597 q → False :=
  fun h4336 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5597 h5597))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4336_5581_5768 (_rows : Prices q) : hit4336 q → hit5581 q → hit5768 q → False :=
  fun h4336 h5581 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) rfl

theorem ban4336_5581_5761 (_rows : Prices q) : hit4336 q → hit5581 q → hit5761 q → False :=
  fun h4336 h5581 h5761 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5581 h5581))) (Strict.weak (up5761 h5761))) rfl

theorem ban4336_5581_5760 (_rows : Prices q) : hit4336 q → hit5581 q → hit5760 q → False :=
  fun h4336 h5581 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5581 h5581))) (Strict.weak (up5760 h5760))) (rowBound180 _rows)) rfl

theorem ban4336_4998_5581 (_rows : Prices q) : hit4336 q → hit4998 q → hit5581 q → False :=
  fun h4336 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4336_4375_4848_5379_5626_5769 (_rows : Prices q) : hit4336 q → hit4375 q → hit4848 q → hit5379 q → hit5626 q → hit5769 q → False :=
  fun h4336 h4375 h4848 h5379 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4375 h4375))) (Strict.weak (up4848 h4848))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem ban4336_n4340 (_rows : Prices q) : hit4336 q → ¬ hit4340 q → False :=
  fun h4336 h4340 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4340 h4340)) (rowBound185 _rows)) rfl

theorem ban4335_5581 (_rows : Prices q) : hit4335 q → hit5581 q → False :=
  fun h4335 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4335_4623_4998_5622 (_rows : Prices q) : hit4335 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4335 _h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4335_n4345 (_rows : Prices q) : hit4335 q → ¬ hit4345 q → False :=
  fun h4335 h4345 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4345 h4345)) (rowBound210 _rows)) rfl

theorem ban4335_n4576 (_rows : Prices q) : hit4335 q → ¬ hit4576 q → False :=
  fun h4335 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4576 h4576)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4335_n5084 (_rows : Prices q) : hit4335 q → ¬ hit5084 q → False :=
  fun h4335 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5084 h5084)) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban4335_n5270 (_rows : Prices q) : hit4335 q → ¬ hit5270 q → False :=
  fun h4335 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4335_n5815 (_rows : Prices q) : hit4335 q → ¬ hit5815 q → False :=
  fun h4335 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5815 h5815)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4335_n5817 (_rows : Prices q) : hit4335 q → ¬ hit5817 q → False :=
  fun h4335 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5817 h5817)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4335_n5820 (_rows : Prices q) : hit4335 q → ¬ hit5820 q → False :=
  fun h4335 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5820 h5820)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4334_5622_5769 (_rows : Prices q) : hit4334 q → hit5622 q → hit5769 q → False :=
  fun h4334 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4334_5622_5726_5770 (_rows : Prices q) : hit4334 q → hit5622 q → hit5726 q → hit5770 q → False :=
  fun h4334 h5622 h5726 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up5622 h5622))) (Strict.weak (up5726 h5726))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4334_4998_5581 (_rows : Prices q) : hit4334 q → hit4998 q → hit5581 q → False :=
  fun h4334 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4334_4992_5622 (_rows : Prices q) : hit4334 q → hit4992 q → hit5622 q → False :=
  fun h4334 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4334_4603_5622_5770 (_rows : Prices q) : hit4334 q → hit4603 q → hit5622 q → hit5770 q → False :=
  fun h4334 h4603 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4603 h4603))) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4334_n4118 (_rows : Prices q) : hit4334 q → ¬ hit4118 q → False :=
  fun h4334 h4118 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4118 h4118)) (rowBound199 _rows)) rfl

theorem ban4334_n4322 (_rows : Prices q) : hit4334 q → ¬ hit4322 q → False :=
  fun h4334 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4322 h4322)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4334_n4336 (_rows : Prices q) : hit4334 q → ¬ hit4336 q → False :=
  fun h4334 h4336 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4336 h4336)) (rowBound183 _rows)) rfl

theorem ban4334_n4338 (_rows : Prices q) : hit4334 q → ¬ hit4338 q → False :=
  fun h4334 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4338 h4338)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4334_n4342 (_rows : Prices q) : hit4334 q → ¬ hit4342 q → False :=
  fun h4334 h4342 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4342 h4342)) (rowBound184 _rows)) rfl

theorem ban4333_5493_5547 (_rows : Prices q) : hit4333 q → hit5493 q → hit5547 q → False :=
  fun h4333 h5493 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up5493 h5493))) (Strict.weak (up5547 h5547))) (rowBound179 _rows)) rfl

theorem ban4333_4929_5757 (_rows : Prices q) : hit4333 q → hit4929 q → hit5757 q → False :=
  fun h4333 h4929 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4929 h4929))) (Strict.weak (up4929 h4929))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4333_4873_5783 (_rows : Prices q) : hit4333 q → hit4873 q → hit5783 q → False :=
  fun h4333 h4873 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4873 h4873))) (Strict.weak (up4873 h4873))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4333_4447_5769 (_rows : Prices q) : hit4333 q → hit4447 q → hit5769 q → False :=
  fun h4333 h4447 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4333_n4345 (_rows : Prices q) : hit4333 q → ¬ hit4345 q → False :=
  fun h4333 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4345 h4345)) (down4345 h4345)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4332_5581_5726_5770 (_rows : Prices q) : hit4332 q → hit5581 q → hit5726 q → hit5770 q → False :=
  fun h4332 h5581 h5726 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up5581 h5581))) (Strict.weak (up5726 h5726))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_4623_4998_5622 (_rows : Prices q) : hit4332 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4332 _h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4332_n4325 (_rows : Prices q) : hit4332 q → ¬ hit4325 q → False :=
  fun h4332 h4325 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4325 h4325)) (rowBound174 _rows)) rfl

theorem ban4332_n4328 (_rows : Prices q) : hit4332 q → ¬ hit4328 q → False :=
  fun h4332 h4328 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4328 h4328)) (rowBound176 _rows)) rfl

theorem ban4332_n4334 (_rows : Prices q) : hit4332 q → ¬ hit4334 q → False :=
  fun h4332 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4334 h4334)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4336 (_rows : Prices q) : hit4332 q → ¬ hit4336 q → False :=
  fun h4332 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4336 h4336)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4338 (_rows : Prices q) : hit4332 q → ¬ hit4338 q → False :=
  fun h4332 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4338 h4338)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4340 (_rows : Prices q) : hit4332 q → ¬ hit4340 q → False :=
  fun h4332 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4340 h4340)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4342 (_rows : Prices q) : hit4332 q → ¬ hit4342 q → False :=
  fun h4332 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4342 h4342)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4345 (_rows : Prices q) : hit4332 q → ¬ hit4345 q → False :=
  fun h4332 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4345 h4345)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4332_n4458 (_rows : Prices q) : hit4332 q → ¬ hit4458 q → False :=
  fun h4332 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4458 h4458)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4332_n4524 (_rows : Prices q) : hit4332 q → ¬ hit4524 q → False :=
  fun h4332 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4524 h4524)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4331_4873 (_rows : Prices q) : hit4331 q → hit4873 q → False :=
  fun h4331 h4873 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4873 h4873))) (rowBound183 _rows)) rfl

theorem ban4331_4872 (_rows : Prices q) : hit4331 q → hit4872 q → False :=
  fun h4331 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4872 h4872))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4331_n5787 (_rows : Prices q) : hit4331 q → ¬ hit5787 q → False :=
  fun h4331 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5787 h5787)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4330_4920_5761 (_rows : Prices q) : hit4330 q → hit4920 q → hit5761 q → False :=
  fun h4330 h4920 h5761 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4920 h4920))) (Strict.weak (up5761 h5761))) rfl

theorem ban4330_4896 (_rows : Prices q) : hit4330 q → hit4896 q → False :=
  fun h4330 h4896 => Strict.close (Strict.combine (up4330 h4330) (Strict.weak (up4896 h4896))) rfl

theorem ban4330_4873 (_rows : Prices q) : hit4330 q → hit4873 q → False :=
  fun h4330 h4873 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4873 h4873))) (rowBound184 _rows)) rfl

theorem ban4330_4872 (_rows : Prices q) : hit4330 q → hit4872 q → False :=
  fun h4330 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4872 h4872))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4330_4677_5450 (_rows : Prices q) : hit4330 q → hit4677 q → hit5450 q → False :=
  fun h4330 h4677 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4330 h4330))) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4330_4623_5679_5770 (_rows : Prices q) : hit4330 q → hit4623 q → hit5679 q → hit5770 q → False :=
  fun h4330 h4623 h5679 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4623 h4623))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4330_4623_5661 (_rows : Prices q) : hit4330 q → hit4623 q → hit5661 q → False :=
  fun h4330 h4623 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4623 h4623))) (Strict.weak (up5661 h5661))) (rowBound179 _rows)) rfl

theorem ban4330_4623_4998_5679 (_rows : Prices q) : hit4330 q → hit4623 q → hit4998 q → hit5679 q → False :=
  fun h4330 h4623 h4998 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4329_4873 (_rows : Prices q) : hit4329 q → hit4873 q → False :=
  fun h4329 h4873 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4873 h4873))) (rowBound185 _rows)) rfl

theorem ban4329_4836 (_rows : Prices q) : hit4329 q → hit4836 q → False :=
  fun h4329 h4836 => Strict.close (Strict.combine (up4329 h4329) (Strict.weak (up4836 h4836))) rfl

theorem ban4329_4835 (_rows : Prices q) : hit4329 q → hit4835 q → False :=
  fun h4329 h4835 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4835 h4835))) (rowBound180 _rows)) rfl

theorem ban4329_n4314 (_rows : Prices q) : hit4329 q → ¬ hit4314 q → False :=
  fun h4329 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4314 h4314)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4328_4998_5581 (_rows : Prices q) : hit4328 q → hit4998 q → hit5581 q → False :=
  fun h4328 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4328_4848_5769 (_rows : Prices q) : hit4328 q → hit4848 q → hit5769 q → False :=
  fun h4328 h4848 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up4848 h4848))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban4328_4836_5769 (_rows : Prices q) : hit4328 q → hit4836 q → hit5769 q → False :=
  fun h4328 h4836 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up4836 h4836))) (Strict.weak (up5769 h5769))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban4328_n4322 (_rows : Prices q) : hit4328 q → ¬ hit4322 q → False :=
  fun h4328 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4322 h4322)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban4328_n4345 (_rows : Prices q) : hit4328 q → ¬ hit4345 q → False :=
  fun h4328 h4345 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4345 h4345)) (rowBound198 _rows)) rfl

theorem ban4328_n4478 (_rows : Prices q) : hit4328 q → ¬ hit4478 q → False :=
  fun h4328 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4478 h4478)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4326_4998_5679 (_rows : Prices q) : hit4326 q → hit4998 q → hit5679 q → False :=
  fun h4326 h4998 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5679 h5679))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4326_4836_5783 (_rows : Prices q) : hit4326 q → hit4836 q → hit5783 q → False :=
  fun h4326 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4326_4623_4873_5783 (_rows : Prices q) : hit4326 q → hit4623 q → hit4873 q → hit5783 q → False :=
  fun h4326 _h4623 h4873 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4873 h4873))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4326_4623_4835_5783 (_rows : Prices q) : hit4326 q → hit4623 q → hit4835 q → hit5783 q → False :=
  fun h4326 h4623 h4835 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4623 h4623))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4326_n4345 (_rows : Prices q) : hit4326 q → ¬ hit4345 q → False :=
  fun h4326 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4345 h4345)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4325_4960_5000_5581 (_rows : Prices q) : hit4325 q → hit4960 q → hit5000 q → hit5581 q → False :=
  fun h4325 h4960 h5000 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4960 h4960))) (Strict.weak (up5000 h5000))) (Strict.weak (up5581 h5581))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4325_4905_5770 (_rows : Prices q) : hit4325 q → hit4905 q → hit5770 q → False :=
  fun h4325 h4905 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4905 h4905))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban4325_4848_5769 (_rows : Prices q) : hit4325 q → hit4848 q → hit5769 q → False :=
  fun h4325 h4848 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4848 h4848))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban4325_4836_5769 (_rows : Prices q) : hit4325 q → hit4836 q → hit5769 q → False :=
  fun h4325 h4836 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4836 h4836))) (Strict.weak (up5769 h5769))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban4325_4623_4998_5622 (_rows : Prices q) : hit4325 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4325 _h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4325_4623_4873_5783 (_rows : Prices q) : hit4325 q → hit4623 q → hit4873 q → hit5783 q → False :=
  fun h4325 _h4623 h4873 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4873 h4873))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4325_4623_4836_5783 (_rows : Prices q) : hit4325 q → hit4623 q → hit4836 q → hit5783 q → False :=
  fun h4325 _h4623 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4325_n4322 (_rows : Prices q) : hit4325 q → ¬ hit4322 q → False :=
  fun h4325 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4322 h4322)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4324_n4345 (_rows : Prices q) : hit4324 q → ¬ hit4345 q → False :=
  fun h4324 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4345 h4345)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4322_5760 (_rows : Prices q) : hit4322 q → hit5760 q → False :=
  fun h4322 h5760 => Strict.close (Strict.combine (up4322 h4322) (Strict.weak (up5760 h5760))) rfl

theorem ban4322_5660_5820 (_rows : Prices q) : hit4322 q → hit5660 q → hit5820 q → False :=
  fun h4322 h5660 h5820 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5660 h5660))) (Strict.weak (up5820 h5820))) rfl

theorem ban4322_5614_5769 (_rows : Prices q) : hit4322 q → hit5614 q → hit5769 q → False :=
  fun h4322 h5614 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5614 h5614))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4322_5442_5804 (_rows : Prices q) : hit4322 q → hit5442 q → hit5804 q → False :=
  fun h4322 h5442 h5804 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5442 h5442))) (Strict.weak (up5804 h5804))) rfl

theorem ban4322_5015_5597 (_rows : Prices q) : hit4322 q → hit5015 q → hit5597 q → False :=
  fun h4322 h5015 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5015 h5015))) (Strict.weak (up5597 h5597))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4322_5001_5466 (_rows : Prices q) : hit4322 q → hit5001 q → hit5466 q → False :=
  fun h4322 h5001 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5001 h5001))) (Strict.weak (up5466 h5466))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4322_4998_5575 (_rows : Prices q) : hit4322 q → hit4998 q → hit5575 q → False :=
  fun h4322 h4998 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4998 h4998))) (Strict.weak (up5575 h5575))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4322_4998_5393 (_rows : Prices q) : hit4322 q → hit4998 q → hit5393 q → False :=
  fun h4322 h4998 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4998 h4998))) (Strict.weak (up5393 h5393))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4322_4872_5784 (_rows : Prices q) : hit4322 q → hit4872 q → hit5784 q → False :=
  fun h4322 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4322_4872_5783 (_rows : Prices q) : hit4322 q → hit4872 q → hit5783 q → False :=
  fun h4322 h4872 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4872 h4872))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4322_4872_5010 (_rows : Prices q) : hit4322 q → hit4872 q → hit5010 q → False :=
  fun h4322 h4872 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4872 h4872))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4322_4835_5783 (_rows : Prices q) : hit4322 q → hit4835 q → hit5783 q → False :=
  fun h4322 h4835 h5783 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4835 h4835))) (Strict.weak (up5783 h5783))) rfl

theorem ban4322_4623_5597_5783 (_rows : Prices q) : hit4322 q → hit4623 q → hit5597 q → hit5783 q → False :=
  fun h4322 h4623 h5597 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4623 h4623))) (Strict.weak (up5597 h5597))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4322_4516_5770 (_rows : Prices q) : hit4322 q → hit4516 q → hit5770 q → False :=
  fun h4322 h4516 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4516 h4516))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem ban4322_4451_5769 (_rows : Prices q) : hit4322 q → hit4451 q → hit5769 q → False :=
  fun h4322 h4451 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4451 h4451))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem ban4322_4451_5001 (_rows : Prices q) : hit4322 q → hit4451 q → hit5001 q → False :=
  fun h4322 h4451 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4451 h4451))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4321_4872_5329_5784 (_rows : Prices q) : hit4321 q → hit4872 q → hit5329 q → hit5784 q → False :=
  fun h4321 h4872 _h5329 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4872 h4872))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4321_n4319 (_rows : Prices q) : hit4321 q → ¬ hit4319 q → False :=
  fun h4321 h4319 => Strict.close (Strict.combine (Strict.combine (up4321 h4321) (down4319 h4319)) (rowBound184 _rows)) rfl

theorem ban4321_n4455 (_rows : Prices q) : hit4321 q → ¬ hit4455 q → False :=
  fun h4321 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4455 h4455)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4321_n4463 (_rows : Prices q) : hit4321 q → ¬ hit4463 q → False :=
  fun h4321 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4463 h4463)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4321_n5231 (_rows : Prices q) : hit4321 q → ¬ hit5231 q → False :=
  fun h4321 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down5231 h5231)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4321_n5270 (_rows : Prices q) : hit4321 q → ¬ hit5270 q → False :=
  fun h4321 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down5270 h5270)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4320_5706 (_rows : Prices q) : hit4320 q → hit5706 q → False :=
  fun h4320 h5706 => Strict.close (Strict.combine (up4320 h4320) (Strict.weak (up5706 h5706))) rfl

theorem ban4320_4543_4999 (_rows : Prices q) : hit4320 q → hit4543 q → hit4999 q → False :=
  fun h4320 h4543 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4543 h4543))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4319_4998 (_rows : Prices q) : hit4319 q → hit4998 q → False :=
  fun h4319 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4319_4872 (_rows : Prices q) : hit4319 q → hit4872 q → False :=
  fun h4319 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4872 h4872))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4319_n4322 (_rows : Prices q) : hit4319 q → ¬ hit4322 q → False :=
  fun h4319 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4322 h4322)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4318_n4313 (_rows : Prices q) : hit4318 q → ¬ hit4313 q → False :=
  fun h4318 h4313 => Strict.close (Strict.combine (Strict.combine (up4318 h4318) (down4313 h4313)) (rowBound183 _rows)) rfl

theorem ban4318_n4319 (_rows : Prices q) : hit4318 q → ¬ hit4319 q → False :=
  fun h4318 h4319 => Strict.close (Strict.combine (Strict.combine (up4318 h4318) (down4319 h4319)) (rowBound185 _rows)) rfl

theorem ban4318_n4322 (_rows : Prices q) : hit4318 q → ¬ hit4322 q → False :=
  fun h4318 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4322 h4322)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4318_n4529 (_rows : Prices q) : hit4318 q → ¬ hit4529 q → False :=
  fun h4318 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4529 h4529)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4318_n5245 (_rows : Prices q) : hit4318 q → ¬ hit5245 q → False :=
  fun h4318 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down5245 h5245)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4317_5679_5760 (_rows : Prices q) : hit4317 q → hit5679 q → hit5760 q → False :=
  fun h4317 h5679 h5760 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up5679 h5679))) (Strict.weak (up5760 h5760))) rfl

theorem ban4317_5660 (_rows : Prices q) : hit4317 q → hit5660 q → False :=
  fun h4317 h5660 => Strict.close (Strict.combine (up4317 h4317) (Strict.weak (up5660 h5660))) rfl

theorem ban4317_5001_5517_5622 (_rows : Prices q) : hit4317 q → hit5001 q → hit5517 q → hit5622 q → False :=
  fun h4317 h5001 h5517 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5517 h5517))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4317_4451_5679_5769 (_rows : Prices q) : hit4317 q → hit4451 q → hit5679 q → hit5769 q → False :=
  fun h4317 h4451 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4451 h4451))) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem ban4316_5760 (_rows : Prices q) : hit4316 q → hit5760 q → False :=
  fun h4316 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4316_4872_5784 (_rows : Prices q) : hit4316 q → hit4872 q → hit5784 q → False :=
  fun h4316 h4872 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4872 h4872))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4316_4872_5783 (_rows : Prices q) : hit4316 q → hit4872 q → hit5783 q → False :=
  fun h4316 h4872 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4872 h4872))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4316_n5270 (_rows : Prices q) : hit4316 q → ¬ hit5270 q → False :=
  fun h4316 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5270 h5270)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4315_n4322 (_rows : Prices q) : hit4315 q → ¬ hit4322 q → False :=
  fun h4315 h4322 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4322 h4322)) (rowBound212 _rows)) rfl

theorem ban4314_5744_5760 (_rows : Prices q) : hit4314 q → hit5744 q → hit5760 q → False :=
  fun h4314 h5744 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up5744 h5744))) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban4314_5622_5760 (_rows : Prices q) : hit4314 q → hit5622 q → hit5760 q → False :=
  fun h4314 h5622 h5760 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up5622 h5622))) (Strict.weak (up5760 h5760))) rfl

theorem ban4314_5597 (_rows : Prices q) : hit4314 q → hit5597 q → False :=
  fun h4314 h5597 => Strict.close (Strict.combine (up4314 h4314) (Strict.weak (up5597 h5597))) rfl

theorem ban4314_4451_4999 (_rows : Prices q) : hit4314 q → hit4451 q → hit4999 q → False :=
  fun h4314 h4451 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4314_4409_4998 (_rows : Prices q) : hit4314 q → hit4409 q → hit4998 q → False :=
  fun h4314 h4409 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4409 h4409))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4313_5760 (_rows : Prices q) : hit4313 q → hit5760 q → False :=
  fun h4313 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4313_4872 (_rows : Prices q) : hit4313 q → hit4872 q → False :=
  fun h4313 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4872 h4872))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4312_4872_5784 (_rows : Prices q) : hit4312 q → hit4872 q → hit5784 q → False :=
  fun h4312 h4872 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4872 h4872))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4312_4872_5783 (_rows : Prices q) : hit4312 q → hit4872 q → hit5783 q → False :=
  fun h4312 h4872 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4872 h4872))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4312_n4314 (_rows : Prices q) : hit4312 q → ¬ hit4314 q → False :=
  fun h4312 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4314 h4314)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4312_n4322 (_rows : Prices q) : hit4312 q → ¬ hit4322 q → False :=
  fun h4312 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4322 h4322)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4312_n4576 (_rows : Prices q) : hit4312 q → ¬ hit4576 q → False :=
  fun h4312 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4576 h4576)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4312_n5329 (_rows : Prices q) : hit4312 q → ¬ hit5329 q → False :=
  fun h4312 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down5329 h5329)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4311_n4322 (_rows : Prices q) : hit4311 q → ¬ hit4322 q → False :=
  fun h4311 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4322 h4322)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4311_n4345 (_rows : Prices q) : hit4311 q → ¬ hit4345 q → False :=
  fun h4311 h4345 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4345 h4345)) (rowBound207 _rows)) rfl

theorem ban4310_4623_4872_5784_5804 (_rows : Prices q) : hit4310 q → hit4623 q → hit4872 q → hit5784 q → hit5804 q → False :=
  fun h4310 _h4623 h4872 h5784 _h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4310_n4322 (_rows : Prices q) : hit4310 q → ¬ hit4322 q → False :=
  fun h4310 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4322 h4322)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4310_n4345 (_rows : Prices q) : hit4310 q → ¬ hit4345 q → False :=
  fun h4310 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4345 h4345)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4309_n4322 (_rows : Prices q) : hit4309 q → ¬ hit4322 q → False :=
  fun h4309 h4322 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4322 h4322)) (rowBound207 _rows)) rfl

theorem ban4308_n4322 (_rows : Prices q) : hit4308 q → ¬ hit4322 q → False :=
  fun h4308 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4322 h4322)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4308_n4375 (_rows : Prices q) : hit4308 q → ¬ hit4375 q → False :=
  fun h4308 h4375 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4375 h4375)) (rowBound207 _rows)) rfl

theorem ban4307_n4322 (_rows : Prices q) : hit4307 q → ¬ hit4322 q → False :=
  fun h4307 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4322 h4322)) (down4322 h4322)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4306_5762 (_rows : Prices q) : hit4306 q → hit5762 q → False :=
  fun h4306 h5762 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up5762 h5762))) (rowBound198 _rows)) rfl

theorem ban4306_n4322 (_rows : Prices q) : hit4306 q → ¬ hit4322 q → False :=
  fun h4306 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4322 h4322)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban4306_n4345 (_rows : Prices q) : hit4306 q → ¬ hit4345 q → False :=
  fun h4306 h4345 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4345 h4345)) (rowBound197 _rows)) rfl

theorem ban4306_n4375 (_rows : Prices q) : hit4306 q → ¬ hit4375 q → False :=
  fun h4306 h4375 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4375 h4375)) (rowBound199 _rows)) rfl

theorem ban4305_n4322 (_rows : Prices q) : hit4305 q → ¬ hit4322 q → False :=
  fun h4305 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4322 h4322)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4304_n4322 (_rows : Prices q) : hit4304 q → ¬ hit4322 q → False :=
  fun h4304 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4322 h4322)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4303_4623_4872_5784 (_rows : Prices q) : hit4303 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h4303 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4303_n4322 (_rows : Prices q) : hit4303 q → ¬ hit4322 q → False :=
  fun h4303 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4322 h4322)) (down4322 h4322)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4302_4837_5769 (_rows : Prices q) : hit4302 q → hit4837 q → hit5769 q → False :=
  fun h4302 h4837 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4837 h4837))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) rfl

theorem ban4302_n4322 (_rows : Prices q) : hit4302 q → ¬ hit4322 q → False :=
  fun h4302 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4322 h4322)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4301_4897_5000 (_rows : Prices q) : hit4301 q → hit4897 q → hit5000 q → False :=
  fun h4301 h4897 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4897 h4897))) (Strict.weak (up5000 h5000))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4301_n4302 (_rows : Prices q) : hit4301 q → ¬ hit4302 q → False :=
  fun h4301 h4302 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4302 h4302)) (rowBound176 _rows)) rfl

theorem ban4301_n4375 (_rows : Prices q) : hit4301 q → ¬ hit4375 q → False :=
  fun h4301 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4375 h4375)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4300_5772_5784 (_rows : Prices q) : hit4300 q → hit5772 q → hit5784 q → False :=
  fun h4300 h5772 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5772 h5772))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4300_5759 (_rows : Prices q) : hit4300 q → hit5759 q → False :=
  fun h4300 h5759 => Strict.close (Strict.combine (up4300 h4300) (Strict.weak (up5759 h5759))) rfl

theorem ban4300_5402_5783 (_rows : Prices q) : hit4300 q → hit5402 q → hit5783 q → False :=
  fun h4300 h5402 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5402 h5402))) (Strict.weak (up5783 h5783))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4300_5401_5804 (_rows : Prices q) : hit4300 q → hit5401 q → hit5804 q → False :=
  fun h4300 h5401 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5401 h5401))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem ban4300_5360_5804 (_rows : Prices q) : hit4300 q → hit5360 q → hit5804 q → False :=
  fun h4300 h5360 h5804 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5360 h5360))) (Strict.weak (up5804 h5804))) rfl

theorem ban4300_5084_5757 (_rows : Prices q) : hit4300 q → hit5084 q → hit5757 q → False :=
  fun h4300 h5084 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5084 h5084))) (Strict.weak (up5757 h5757))) (rowBound179 _rows)) rfl

theorem ban4300_5067_5620 (_rows : Prices q) : hit4300 q → hit5067 q → hit5620 q → False :=
  fun h4300 h5067 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5067 h5067))) (Strict.weak (up5620 h5620))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4300_5010_5052 (_rows : Prices q) : hit4300 q → hit5010 q → hit5052 q → False :=
  fun h4300 h5010 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5010 h5010))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4300_4997 (_rows : Prices q) : hit4300 q → hit4997 q → False :=
  fun h4300 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4997 h4997))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4300_4965_5379_5764 (_rows : Prices q) : hit4300 q → hit4965 q → hit5379 q → hit5764 q → False :=
  fun h4300 h4965 h5379 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4965 h4965))) (Strict.weak (up5379 h5379))) (Strict.weak (up5764 h5764))) (rowBound179 _rows)) rfl

theorem ban4300_4958_5744 (_rows : Prices q) : hit4300 q → hit4958 q → hit5744 q → False :=
  fun h4300 h4958 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4958 h4958))) (Strict.weak (up5744 h5744))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4300_4898_5010_5379 (_rows : Prices q) : hit4300 q → hit4898 q → hit5010 q → hit5379 q → False :=
  fun h4300 h4898 h5010 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4300_4897_5217_5784 (_rows : Prices q) : hit4300 q → hit4897 q → hit5217 q → hit5784 q → False :=
  fun h4300 h4897 h5217 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4897 h4897))) (Strict.weak (up5217 h5217))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem ban4300_4876_5379_5784 (_rows : Prices q) : hit4300 q → hit4876 q → hit5379 q → hit5784 q → False :=
  fun h4300 h4876 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4876 h4876))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4300_4876_5010_5379 (_rows : Prices q) : hit4300 q → hit4876 q → hit5010 q → hit5379 q → False :=
  fun h4300 h4876 h5010 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4300_4863_5769 (_rows : Prices q) : hit4300 q → hit4863 q → hit5769 q → False :=
  fun h4300 h4863 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4863 h4863))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4300_4855_4964_4992_5379 (_rows : Prices q) : hit4300 q → hit4855 q → hit4964 q → hit4992 q → hit5379 q → False :=
  fun h4300 h4855 h4964 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4855 h4855))) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4300_4505_5379_5770 (_rows : Prices q) : hit4300 q → hit4505 q → hit5379 q → hit5770 q → False :=
  fun h4300 h4505 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4505 h4505))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem ban4300_4505_5000_5379 (_rows : Prices q) : hit4300 q → hit4505 q → hit5000 q → hit5379 q → False :=
  fun h4300 h4505 h5000 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4505 h4505))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4300_4478_5744_5770 (_rows : Prices q) : hit4300 q → hit4478 q → hit5744 q → hit5770 q → False :=
  fun h4300 h4478 h5744 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4478 h4478))) (Strict.weak (up5744 h5744))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4300_4432_4524_5770 (_rows : Prices q) : hit4300 q → hit4432 q → hit4524 q → hit5770 q → False :=
  fun h4300 h4432 h4524 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4432 h4432))) (Strict.weak (up4524 h4524))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4300_n4276 (_rows : Prices q) : hit4300 q → ¬ hit4276 q → False :=
  fun h4300 h4276 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (down4276 h4276)) (rowBound179 _rows)) rfl

theorem ban4300_n4603 (_rows : Prices q) : hit4300 q → ¬ hit4603 q → False :=
  fun h4300 h4603 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (down4603 h4603)) (rowBound176 _rows)) rfl

theorem ban4300_n5738 (_rows : Prices q) : hit4300 q → ¬ hit5738 q → False :=
  fun h4300 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5738 h5738)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4299_5000 (_rows : Prices q) : hit4299 q → hit5000 q → False :=
  fun h4299 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up5000 h5000))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4299_4463_4992 (_rows : Prices q) : hit4299 q → hit4463 q → hit4992 q → False :=
  fun h4299 _h4463 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4299_n4191 (_rows : Prices q) : hit4299 q → ¬ hit4191 q → False :=
  fun h4299 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4191 h4191)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4299_n4212 (_rows : Prices q) : hit4299 q → ¬ hit4212 q → False :=
  fun h4299 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4212 h4212)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4299_n4215 (_rows : Prices q) : hit4299 q → ¬ hit4215 q → False :=
  fun h4299 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4215 h4215)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4299_n4300 (_rows : Prices q) : hit4299 q → ¬ hit4300 q → False :=
  fun h4299 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4300 h4300)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4299_n4419 (_rows : Prices q) : hit4299 q → ¬ hit4419 q → False :=
  fun h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4419 h4419)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4299_n4529 (_rows : Prices q) : hit4299 q → ¬ hit4529 q → False :=
  fun h4299 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4529 h4529)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4299_n4587 (_rows : Prices q) : hit4299 q → ¬ hit4587 q → False :=
  fun h4299 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4587 h4587)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4299_n4603 (_rows : Prices q) : hit4299 q → ¬ hit4603 q → False :=
  fun h4299 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4603 h4603)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4299_n4896 (_rows : Prices q) : hit4299 q → ¬ hit4896 q → False :=
  fun h4299 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4896 h4896)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4299_n4920 (_rows : Prices q) : hit4299 q → ¬ hit4920 q → False :=
  fun h4299 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4920 h4920)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4299_n5581 (_rows : Prices q) : hit4299 q → ¬ hit5581 q → False :=
  fun h4299 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4299_n5679 (_rows : Prices q) : hit4299 q → ¬ hit5679 q → False :=
  fun h4299 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down5679 h5679)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4298_n4276 (_rows : Prices q) : hit4298 q → ¬ hit4276 q → False :=
  fun h4298 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4276 h4276)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4298_n4300 (_rows : Prices q) : hit4298 q → ¬ hit4300 q → False :=
  fun h4298 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4300 h4300)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4296_5759 (_rows : Prices q) : hit4296 q → hit5759 q → False :=
  fun h4296 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5759 h5759))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4296_5379_5784 (_rows : Prices q) : hit4296 q → hit5379 q → hit5784 q → False :=
  fun h4296 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4296_4992_5379 (_rows : Prices q) : hit4296 q → hit4992 q → hit5379 q → False :=
  fun h4296 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4296_n4375 (_rows : Prices q) : hit4296 q → ¬ hit4375 q → False :=
  fun h4296 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4375 h4375)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4296_n4597 (_rows : Prices q) : hit4296 q → ¬ hit4597 q → False :=
  fun h4296 h4597 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (down4597 h4597)) (rowBound176 _rows)) rfl

theorem ban4296_n4603 (_rows : Prices q) : hit4296 q → ¬ hit4603 q → False :=
  fun h4296 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4603 h4603)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4296_n4695 (_rows : Prices q) : hit4296 q → ¬ hit4695 q → False :=
  fun h4296 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4695 h4695)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4295_n4130 (_rows : Prices q) : hit4295 q → ¬ hit4130 q → False :=
  fun h4295 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4130 h4130)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban4295_n4296 (_rows : Prices q) : hit4295 q → ¬ hit4296 q → False :=
  fun h4295 h4296 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down4296 h4296)) (rowBound181 _rows)) rfl

theorem ban4295_n4300 (_rows : Prices q) : hit4295 q → ¬ hit4300 q → False :=
  fun h4295 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4300 h4300)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4295_n4375 (_rows : Prices q) : hit4295 q → ¬ hit4375 q → False :=
  fun h4295 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4375 h4375)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4295_n4597 (_rows : Prices q) : hit4295 q → ¬ hit4597 q → False :=
  fun h4295 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4597 h4597)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4295_n4695 (_rows : Prices q) : hit4295 q → ¬ hit4695 q → False :=
  fun h4295 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4695 h4695)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4295_n4728 (_rows : Prices q) : hit4295 q → ¬ hit4728 q → False :=
  fun h4295 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4728 h4728)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4295_n5158 (_rows : Prices q) : hit4295 q → ¬ hit5158 q → False :=
  fun h4295 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down5158 h5158)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4295_n5560 (_rows : Prices q) : hit4295 q → ¬ hit5560 q → False :=
  fun h4295 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4294_5759 (_rows : Prices q) : hit4294 q → hit5759 q → False :=
  fun h4294 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5759 h5759))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4294_5217_5784 (_rows : Prices q) : hit4294 q → hit5217 q → hit5784 q → False :=
  fun h4294 h5217 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5217 h5217))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4294_n4300 (_rows : Prices q) : hit4294 q → ¬ hit4300 q → False :=
  fun h4294 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4300 h4300)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4294_n4594 (_rows : Prices q) : hit4294 q → ¬ hit4594 q → False :=
  fun h4294 h4594 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4594 h4594)) (rowBound176 _rows)) rfl

theorem ban4294_n4603 (_rows : Prices q) : hit4294 q → ¬ hit4603 q → False :=
  fun h4294 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4603 h4603)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4293_5077 (_rows : Prices q) : hit4293 q → hit5077 q → False :=
  fun h4293 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up5077 h5077))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4293_4603_4623_5759 (_rows : Prices q) : hit4293 q → hit4603 q → hit4623 q → hit5759 q → False :=
  fun h4293 _h4603 _h4623 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up5759 h5759))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4293_4478_4960 (_rows : Prices q) : hit4293 q → hit4478 q → hit4960 q → False :=
  fun h4293 h4478 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4478 h4478))) (Strict.weak (up4960 h4960))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4293_n4300 (_rows : Prices q) : hit4293 q → ¬ hit4300 q → False :=
  fun h4293 h4300 => Strict.close (Strict.combine (Strict.combine (up4293 h4293) (down4300 h4300)) (rowBound201 _rows)) rfl

theorem ban4293_n5560 (_rows : Prices q) : hit4293 q → ¬ hit5560 q → False :=
  fun h4293 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4292_n4159 (_rows : Prices q) : hit4292 q → ¬ hit4159 q → False :=
  fun h4292 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4159 h4159)) (rowBound201 _rows)) (rowBound185 _rows)) rfl

theorem ban4292_n4294 (_rows : Prices q) : hit4292 q → ¬ hit4294 q → False :=
  fun h4292 h4294 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4294 h4294)) (rowBound181 _rows)) rfl

theorem ban4292_n4300 (_rows : Prices q) : hit4292 q → ¬ hit4300 q → False :=
  fun h4292 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4300 h4300)) (rowBound201 _rows)) (rowBound180 _rows)) rfl

theorem ban4292_n5354 (_rows : Prices q) : hit4292 q → ¬ hit5354 q → False :=
  fun h4292 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down5354 h5354)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4291_n4300 (_rows : Prices q) : hit4291 q → ¬ hit4300 q → False :=
  fun h4291 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4300 h4300)) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4291_n5560 (_rows : Prices q) : hit4291 q → ¬ hit5560 q → False :=
  fun h4291 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4290_5771_5784 (_rows : Prices q) : hit4290 q → hit5771 q → hit5784 q → False :=
  fun h4290 h5771 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (Strict.weak (up5771 h5771))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4290_5758 (_rows : Prices q) : hit4290 q → hit5758 q → False :=
  fun h4290 h5758 => Strict.close (Strict.combine (up4290 h4290) (Strict.weak (up5758 h5758))) rfl

theorem ban4290_4994 (_rows : Prices q) : hit4290 q → hit4994 q → False :=
  fun h4290 h4994 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (Strict.weak (up4994 h4994))) (rowBound179 _rows)) rfl

theorem ban4289_5596 (_rows : Prices q) : hit4289 q → hit5596 q → False :=
  fun h4289 h5596 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up5596 h5596))) (rowBound183 _rows)) rfl

theorem ban4288_n4191 (_rows : Prices q) : hit4288 q → ¬ hit4191 q → False :=
  fun h4288 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4191 h4191)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4288_n4290 (_rows : Prices q) : hit4288 q → ¬ hit4290 q → False :=
  fun h4288 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4290 h4290)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban4288_n4529 (_rows : Prices q) : hit4288 q → ¬ hit4529 q → False :=
  fun h4288 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4529 h4529)) (rowBound211 _rows)) (rowBound176 _rows)) rfl

theorem ban4288_n4920 (_rows : Prices q) : hit4288 q → ¬ hit4920 q → False :=
  fun h4288 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4920 h4920)) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban4287_5758 (_rows : Prices q) : hit4287 q → hit5758 q → False :=
  fun h4287 h5758 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up5758 h5758))) (rowBound211 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
