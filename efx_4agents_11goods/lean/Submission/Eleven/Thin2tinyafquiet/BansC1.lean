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

theorem ban3858_3939 (_rows : Prices q) : hit3858 q → hit3939 q → False :=
  fun h3858 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3163 (_rows : Prices q) : hit3858 q → ¬ hit3163 q → False :=
  fun h3858 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3858 h3858))) (down3163 h3163)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3317 (_rows : Prices q) : hit3858 q → ¬ hit3317 q → False :=
  fun h3858 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3317 h3317)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3602 (_rows : Prices q) : hit3858 q → ¬ hit3602 q → False :=
  fun h3858 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3602 h3602)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3619 (_rows : Prices q) : hit3858 q → ¬ hit3619 q → False :=
  fun h3858 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3619 h3619)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3850 (_rows : Prices q) : hit3858 q → ¬ hit3850 q → False :=
  fun h3858 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3850 h3850)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3851 (_rows : Prices q) : hit3858 q → ¬ hit3851 q → False :=
  fun h3858 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up3858 h3858))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3858_n3913 (_rows : Prices q) : hit3858 q → ¬ hit3913 q → False :=
  fun h3858 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3913 h3913)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3857_n3159 (_rows : Prices q) : hit3857 q → ¬ hit3159 q → False :=
  fun h3857 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3159 h3159)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3857_n3849 (_rows : Prices q) : hit3857 q → ¬ hit3849 q → False :=
  fun h3857 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3849 h3849)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3857_n3850 (_rows : Prices q) : hit3857 q → ¬ hit3850 q → False :=
  fun h3857 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3850 h3850)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3857_n3851 (_rows : Prices q) : hit3857 q → ¬ hit3851 q → False :=
  fun h3857 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3857 h3857))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_3926 (_rows : Prices q) : hit3856 q → hit3926 q → False :=
  fun h3856 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3926 h3926))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n2604 (_rows : Prices q) : hit3856 q → ¬ hit2604 q → False :=
  fun h3856 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down2604 h2604)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3856_n2814 (_rows : Prices q) : hit3856 q → ¬ hit2814 q → False :=
  fun h3856 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down2814 h2814)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3856_n3159 (_rows : Prices q) : hit3856 q → ¬ hit3159 q → False :=
  fun h3856 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3159 h3159)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3304 (_rows : Prices q) : hit3856 q → ¬ hit3304 q → False :=
  fun h3856 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3304 h3304)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3316 (_rows : Prices q) : hit3856 q → ¬ hit3316 q → False :=
  fun h3856 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3316 h3316)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3597 (_rows : Prices q) : hit3856 q → ¬ hit3597 q → False :=
  fun h3856 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3597 h3597)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3602 (_rows : Prices q) : hit3856 q → ¬ hit3602 q → False :=
  fun h3856 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3602 h3602)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3848 (_rows : Prices q) : hit3856 q → ¬ hit3848 q → False :=
  fun h3856 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3848 h3848)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3851 (_rows : Prices q) : hit3856 q → ¬ hit3851 q → False :=
  fun h3856 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3856_n3858 (_rows : Prices q) : hit3856 q → ¬ hit3858 q → False :=
  fun h3856 h3858 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3858 h3858)) (rowBound141 _rows)) rfl

theorem ban3856_n3913 (_rows : Prices q) : hit3856 q → ¬ hit3913 q → False :=
  fun h3856 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3913 h3913)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3850_3949 (_rows : Prices q) : hit3850 q → hit3949 q → False :=
  fun h3850 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3850_3928 (_rows : Prices q) : hit3850 q → hit3928 q → False :=
  fun h3850 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3928 h3928))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_n3178 (_rows : Prices q) : hit3850 q → ¬ hit3178 q → False :=
  fun h3850 h3178 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3178 h3178)) (rowBound147 _rows)) rfl

theorem ban3850_n3851 (_rows : Prices q) : hit3850 q → ¬ hit3851 q → False :=
  fun h3850 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3850 h3850))) (down3851 h3851)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3849_3938 (_rows : Prices q) : hit3849 q → hit3938 q → False :=
  fun h3849 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3938 h3938))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3849_n3714 (_rows : Prices q) : hit3849 q → ¬ hit3714 q → False :=
  fun h3849 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3714 h3714)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3849_n3832 (_rows : Prices q) : hit3849 q → ¬ hit3832 q → False :=
  fun h3849 h3832 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3832 h3832)) (rowBound162 _rows)) rfl

theorem ban3848_3949 (_rows : Prices q) : hit3848 q → hit3949 q → False :=
  fun h3848 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3848_n3851 (_rows : Prices q) : hit3848 q → ¬ hit3851 q → False :=
  fun h3848 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3851 h3851)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3847_3949_3965 (_rows : Prices q) : hit3847 q → hit3949 q → hit3965 q → False :=
  fun h3847 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_3949_3963 (_rows : Prices q) : hit3847 q → hit3949 q → hit3963 q → False :=
  fun h3847 h3949 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3949 h3949))) (Strict.weak (up3963 h3963))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3847_3890_3949 (_rows : Prices q) : hit3847 q → hit3890 q → hit3949 q → False :=
  fun h3847 h3890 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3890 h3890))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3847_3885_3949 (_rows : Prices q) : hit3847 q → hit3885 q → hit3949 q → False :=
  fun h3847 h3885 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3885 h3885))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3845_n3851 (_rows : Prices q) : hit3845 q → ¬ hit3851 q → False :=
  fun h3845 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3841_n3281 (_rows : Prices q) : hit3841 q → ¬ hit3281 q → False :=
  fun h3841 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3281 h3281)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3841_n3851 (_rows : Prices q) : hit3841 q → ¬ hit3851 q → False :=
  fun h3841 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3839_3965 (_rows : Prices q) : hit3839 q → hit3965 q → False :=
  fun h3839 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3839_n3602 (_rows : Prices q) : hit3839 q → ¬ hit3602 q → False :=
  fun h3839 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3602 h3602)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3838_n3851 (_rows : Prices q) : hit3838 q → ¬ hit3851 q → False :=
  fun h3838 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3837_n3851 (_rows : Prices q) : hit3837 q → ¬ hit3851 q → False :=
  fun h3837 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3833_3928 (_rows : Prices q) : hit3833 q → hit3928 q → False :=
  fun h3833 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_3938 (_rows : Prices q) : hit3832 q → hit3938 q → False :=
  fun h3832 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3831_n3851 (_rows : Prices q) : hit3831 q → ¬ hit3851 q → False :=
  fun h3831 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3830_n3722 (_rows : Prices q) : hit3830 q → ¬ hit3722 q → False :=
  fun h3830 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3722 h3722)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3830_n3726 (_rows : Prices q) : hit3830 q → ¬ hit3726 q → False :=
  fun h3830 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3726 h3726)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3830_n3729 (_rows : Prices q) : hit3830 q → ¬ hit3729 q → False :=
  fun h3830 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3729 h3729)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3830_n3851 (_rows : Prices q) : hit3830 q → ¬ hit3851 q → False :=
  fun h3830 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3851 h3851)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n2456 (_rows : Prices q) : hit3827 q → ¬ hit2456 q → False :=
  fun h3827 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down2456 h2456)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3827_n3255 (_rows : Prices q) : hit3827 q → ¬ hit3255 q → False :=
  fun h3827 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (down3255 h3255)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3572 (_rows : Prices q) : hit3827 q → ¬ hit3572 q → False :=
  fun h3827 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (down3572 h3572)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3827_n3722 (_rows : Prices q) : hit3827 q → ¬ hit3722 q → False :=
  fun h3827 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3726 (_rows : Prices q) : hit3827 q → ¬ hit3726 q → False :=
  fun h3827 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3729 (_rows : Prices q) : hit3827 q → ¬ hit3729 q → False :=
  fun h3827 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3812 (_rows : Prices q) : hit3827 q → ¬ hit3812 q → False :=
  fun h3827 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3812 h3812)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3851 (_rows : Prices q) : hit3827 q → ¬ hit3851 q → False :=
  fun h3827 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3851 h3851)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3908 (_rows : Prices q) : hit3827 q → ¬ hit3908 q → False :=
  fun h3827 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3908 h3908)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3911 (_rows : Prices q) : hit3827 q → ¬ hit3911 q → False :=
  fun h3827 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3911 h3911)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3827_n3914 (_rows : Prices q) : hit3827 q → ¬ hit3914 q → False :=
  fun h3827 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3914 h3914)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n2456 (_rows : Prices q) : hit3826 q → ¬ hit2456 q → False :=
  fun h3826 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2456 h2456)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3826_n2798 (_rows : Prices q) : hit3826 q → ¬ hit2798 q → False :=
  fun h3826 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2798 h2798)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n2821 (_rows : Prices q) : hit3826 q → ¬ hit2821 q → False :=
  fun h3826 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2821 h2821)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n2824 (_rows : Prices q) : hit3826 q → ¬ hit2824 q → False :=
  fun h3826 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2824 h2824)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n3157 (_rows : Prices q) : hit3826 q → ¬ hit3157 q → False :=
  fun h3826 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3157 h3157)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3242 (_rows : Prices q) : hit3826 q → ¬ hit3242 q → False :=
  fun h3826 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3242 h3242)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3277 (_rows : Prices q) : hit3826 q → ¬ hit3277 q → False :=
  fun h3826 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3277 h3277)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3562 (_rows : Prices q) : hit3826 q → ¬ hit3562 q → False :=
  fun h3826 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3562 h3562)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3575 (_rows : Prices q) : hit3826 q → ¬ hit3575 q → False :=
  fun h3826 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3575 h3575)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3721 (_rows : Prices q) : hit3826 q → ¬ hit3721 q → False :=
  fun h3826 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3721 h3721)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3722 (_rows : Prices q) : hit3826 q → ¬ hit3722 q → False :=
  fun h3826 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3726 (_rows : Prices q) : hit3826 q → ¬ hit3726 q → False :=
  fun h3826 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3728 (_rows : Prices q) : hit3826 q → ¬ hit3728 q → False :=
  fun h3826 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3728 h3728)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3729 (_rows : Prices q) : hit3826 q → ¬ hit3729 q → False :=
  fun h3826 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3760 (_rows : Prices q) : hit3826 q → ¬ hit3760 q → False :=
  fun h3826 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3760 h3760)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3809 (_rows : Prices q) : hit3826 q → ¬ hit3809 q → False :=
  fun h3826 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3809 h3809)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3811 (_rows : Prices q) : hit3826 q → ¬ hit3811 q → False :=
  fun h3826 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3811 h3811)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3812 (_rows : Prices q) : hit3826 q → ¬ hit3812 q → False :=
  fun h3826 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3827 (_rows : Prices q) : hit3826 q → ¬ hit3827 q → False :=
  fun h3826 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3827 h3827)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3851 (_rows : Prices q) : hit3826 q → ¬ hit3851 q → False :=
  fun h3826 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3862 (_rows : Prices q) : hit3826 q → ¬ hit3862 q → False :=
  fun h3826 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3862 h3862)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3908 (_rows : Prices q) : hit3826 q → ¬ hit3908 q → False :=
  fun h3826 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3911 (_rows : Prices q) : hit3826 q → ¬ hit3911 q → False :=
  fun h3826 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3911 h3911)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3914 (_rows : Prices q) : hit3826 q → ¬ hit3914 q → False :=
  fun h3826 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3826_n3965 (_rows : Prices q) : hit3826 q → ¬ hit3965 q → False :=
  fun h3826 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3965 h3965)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n2614 (_rows : Prices q) : hit3825 q → ¬ hit2614 q → False :=
  fun h3825 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down2614 h2614)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3825_n2822 (_rows : Prices q) : hit3825 q → ¬ hit2822 q → False :=
  fun h3825 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down2822 h2822)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3825_n3170 (_rows : Prices q) : hit3825 q → ¬ hit3170 q → False :=
  fun h3825 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3170 h3170)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3718 (_rows : Prices q) : hit3825 q → ¬ hit3718 q → False :=
  fun h3825 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3718 h3718)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3728 (_rows : Prices q) : hit3825 q → ¬ hit3728 q → False :=
  fun h3825 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3728 h3728)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3729 (_rows : Prices q) : hit3825 q → ¬ hit3729 q → False :=
  fun h3825 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3804 (_rows : Prices q) : hit3825 q → ¬ hit3804 q → False :=
  fun h3825 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3804 h3804)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3805 (_rows : Prices q) : hit3825 q → ¬ hit3805 q → False :=
  fun h3825 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3805 h3805)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3825_n3851 (_rows : Prices q) : hit3825 q → ¬ hit3851 q → False :=
  fun h3825 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_3936 (_rows : Prices q) : hit3824 q → hit3936 q → False :=
  fun h3824 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3625 (_rows : Prices q) : hit3824 q → ¬ hit3625 q → False :=
  fun h3824 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3625 h3625)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3722 (_rows : Prices q) : hit3824 q → ¬ hit3722 q → False :=
  fun h3824 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3726 (_rows : Prices q) : hit3824 q → ¬ hit3726 q → False :=
  fun h3824 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3729 (_rows : Prices q) : hit3824 q → ¬ hit3729 q → False :=
  fun h3824 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3812 (_rows : Prices q) : hit3824 q → ¬ hit3812 q → False :=
  fun h3824 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3812 h3812)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3851 (_rows : Prices q) : hit3824 q → ¬ hit3851 q → False :=
  fun h3824 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3851 h3851)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3824_n3913 (_rows : Prices q) : hit3824 q → ¬ hit3913 q → False :=
  fun h3824 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3913 h3913)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n2452 (_rows : Prices q) : hit3823 q → ¬ hit2452 q → False :=
  fun h3823 h2452 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down2452 h2452)) (rowBound147 _rows)) rfl

theorem ban3823_n2814 (_rows : Prices q) : hit3823 q → ¬ hit2814 q → False :=
  fun h3823 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down2814 h2814)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3823_n2815 (_rows : Prices q) : hit3823 q → ¬ hit2815 q → False :=
  fun h3823 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down2815 h2815)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3823_n3236 (_rows : Prices q) : hit3823 q → ¬ hit3236 q → False :=
  fun h3823 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3236 h3236)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3240 (_rows : Prices q) : hit3823 q → ¬ hit3240 q → False :=
  fun h3823 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3240 h3240)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3312 (_rows : Prices q) : hit3823 q → ¬ hit3312 q → False :=
  fun h3823 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (down3312 h3312)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3322 (_rows : Prices q) : hit3823 q → ¬ hit3322 q → False :=
  fun h3823 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3322 h3322)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3581 (_rows : Prices q) : hit3823 q → ¬ hit3581 q → False :=
  fun h3823 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3581 h3581)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3602 (_rows : Prices q) : hit3823 q → ¬ hit3602 q → False :=
  fun h3823 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3602 h3602)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3626 (_rows : Prices q) : hit3823 q → ¬ hit3626 q → False :=
  fun h3823 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3626 h3626)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3693 (_rows : Prices q) : hit3823 q → ¬ hit3693 q → False :=
  fun h3823 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3693 h3693)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3694 (_rows : Prices q) : hit3823 q → ¬ hit3694 q → False :=
  fun h3823 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3694 h3694)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3722 (_rows : Prices q) : hit3823 q → ¬ hit3722 q → False :=
  fun h3823 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3725 (_rows : Prices q) : hit3823 q → ¬ hit3725 q → False :=
  fun h3823 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3725 h3725)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3726 (_rows : Prices q) : hit3823 q → ¬ hit3726 q → False :=
  fun h3823 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3728 (_rows : Prices q) : hit3823 q → ¬ hit3728 q → False :=
  fun h3823 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3728 h3728)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3729 (_rows : Prices q) : hit3823 q → ¬ hit3729 q → False :=
  fun h3823 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3809 (_rows : Prices q) : hit3823 q → ¬ hit3809 q → False :=
  fun h3823 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3809 h3809)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3811 (_rows : Prices q) : hit3823 q → ¬ hit3811 q → False :=
  fun h3823 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3811 h3811)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3812 (_rows : Prices q) : hit3823 q → ¬ hit3812 q → False :=
  fun h3823 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3824 (_rows : Prices q) : hit3823 q → ¬ hit3824 q → False :=
  fun h3823 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3824 h3824)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3851 (_rows : Prices q) : hit3823 q → ¬ hit3851 q → False :=
  fun h3823 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3913 (_rows : Prices q) : hit3823 q → ¬ hit3913 q → False :=
  fun h3823 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3913 h3913)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3823_n3963 (_rows : Prices q) : hit3823 q → ¬ hit3963 q → False :=
  fun h3823 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3963 h3963)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3160 (_rows : Prices q) : hit3822 q → ¬ hit3160 q → False :=
  fun h3822 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3160 h3160)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3718 (_rows : Prices q) : hit3822 q → ¬ hit3718 q → False :=
  fun h3822 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3718 h3718)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3720 (_rows : Prices q) : hit3822 q → ¬ hit3720 q → False :=
  fun h3822 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3720 h3720)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3728 (_rows : Prices q) : hit3822 q → ¬ hit3728 q → False :=
  fun h3822 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3728 h3728)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3729 (_rows : Prices q) : hit3822 q → ¬ hit3729 q → False :=
  fun h3822 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3805 (_rows : Prices q) : hit3822 q → ¬ hit3805 q → False :=
  fun h3822 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3805 h3805)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3812 (_rows : Prices q) : hit3822 q → ¬ hit3812 q → False :=
  fun h3822 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3822_n3851 (_rows : Prices q) : hit3822 q → ¬ hit3851 q → False :=
  fun h3822 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n2452 (_rows : Prices q) : hit3821 q → ¬ hit2452 q → False :=
  fun h3821 h2452 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down2452 h2452)) (rowBound145 _rows)) rfl

theorem ban3821_n2605 (_rows : Prices q) : hit3821 q → ¬ hit2605 q → False :=
  fun h3821 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2605 h2605)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_n2814 (_rows : Prices q) : hit3821 q → ¬ hit2814 q → False :=
  fun h3821 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2814 h2814)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_n3160 (_rows : Prices q) : hit3821 q → ¬ hit3160 q → False :=
  fun h3821 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3160 h3160)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3718 (_rows : Prices q) : hit3821 q → ¬ hit3718 q → False :=
  fun h3821 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3718 h3718)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3722 (_rows : Prices q) : hit3821 q → ¬ hit3722 q → False :=
  fun h3821 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3726 (_rows : Prices q) : hit3821 q → ¬ hit3726 q → False :=
  fun h3821 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3728 (_rows : Prices q) : hit3821 q → ¬ hit3728 q → False :=
  fun h3821 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3728 h3728)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3729 (_rows : Prices q) : hit3821 q → ¬ hit3729 q → False :=
  fun h3821 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3804 (_rows : Prices q) : hit3821 q → ¬ hit3804 q → False :=
  fun h3821 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3804 h3804)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3805 (_rows : Prices q) : hit3821 q → ¬ hit3805 q → False :=
  fun h3821 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3805 h3805)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3812 (_rows : Prices q) : hit3821 q → ¬ hit3812 q → False :=
  fun h3821 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3821_n3851 (_rows : Prices q) : hit3821 q → ¬ hit3851 q → False :=
  fun h3821 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n2456 (_rows : Prices q) : hit3819 q → ¬ hit2456 q → False :=
  fun h3819 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down2456 h2456)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n2458 (_rows : Prices q) : hit3819 q → ¬ hit2458 q → False :=
  fun h3819 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down2458 h2458)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3819_n2798 (_rows : Prices q) : hit3819 q → ¬ hit2798 q → False :=
  fun h3819 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down2798 h2798)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3819_n2821 (_rows : Prices q) : hit3819 q → ¬ hit2821 q → False :=
  fun h3819 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down2821 h2821)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3819_n2822 (_rows : Prices q) : hit3819 q → ¬ hit2822 q → False :=
  fun h3819 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down2822 h2822)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3819_n3720 (_rows : Prices q) : hit3819 q → ¬ hit3720 q → False :=
  fun h3819 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3720 h3720)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3722 (_rows : Prices q) : hit3819 q → ¬ hit3722 q → False :=
  fun h3819 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3724 (_rows : Prices q) : hit3819 q → ¬ hit3724 q → False :=
  fun h3819 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3724 h3724)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3726 (_rows : Prices q) : hit3819 q → ¬ hit3726 q → False :=
  fun h3819 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3729 (_rows : Prices q) : hit3819 q → ¬ hit3729 q → False :=
  fun h3819 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3733 (_rows : Prices q) : hit3819 q → ¬ hit3733 q → False :=
  fun h3819 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3733 h3733)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3819_n3744 (_rows : Prices q) : hit3819 q → ¬ hit3744 q → False :=
  fun h3819 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3744 h3744)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3819_n3827 (_rows : Prices q) : hit3819 q → ¬ hit3827 q → False :=
  fun h3819 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3827 h3827)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3851 (_rows : Prices q) : hit3819 q → ¬ hit3851 q → False :=
  fun h3819 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3908 (_rows : Prices q) : hit3819 q → ¬ hit3908 q → False :=
  fun h3819 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3911 (_rows : Prices q) : hit3819 q → ¬ hit3911 q → False :=
  fun h3819 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3911 h3911)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3914 (_rows : Prices q) : hit3819 q → ¬ hit3914 q → False :=
  fun h3819 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3819_n3965 (_rows : Prices q) : hit3819 q → ¬ hit3965 q → False :=
  fun h3819 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3965 h3965)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3812_3949 (_rows : Prices q) : hit3812 q → hit3949 q → False :=
  fun h3812 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3812_n3722 (_rows : Prices q) : hit3812 q → ¬ hit3722 q → False :=
  fun h3812 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3722 h3722)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3812_n3726 (_rows : Prices q) : hit3812 q → ¬ hit3726 q → False :=
  fun h3812 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3726 h3726)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3811_3949 (_rows : Prices q) : hit3811 q → hit3949 q → False :=
  fun h3811 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3236 (_rows : Prices q) : hit3811 q → ¬ hit3236 q → False :=
  fun h3811 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3236 h3236)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3722 (_rows : Prices q) : hit3811 q → ¬ hit3722 q → False :=
  fun h3811 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3722 h3722)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3726 (_rows : Prices q) : hit3811 q → ¬ hit3726 q → False :=
  fun h3811 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3726 h3726)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3729 (_rows : Prices q) : hit3811 q → ¬ hit3729 q → False :=
  fun h3811 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3729 h3729)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3812 (_rows : Prices q) : hit3811 q → ¬ hit3812 q → False :=
  fun h3811 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3812 h3812)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3811_n3851 (_rows : Prices q) : hit3811 q → ¬ hit3851 q → False :=
  fun h3811 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3851 h3851)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3810_3949 (_rows : Prices q) : hit3810 q → hit3949 q → False :=
  fun h3810 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3809_n3726 (_rows : Prices q) : hit3809 q → ¬ hit3726 q → False :=
  fun h3809 h3726 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3726 h3726)) (rowBound161 _rows)) rfl

theorem ban3808_n3170 (_rows : Prices q) : hit3808 q → ¬ hit3170 q → False :=
  fun h3808 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (down3170 h3170)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3808_n3720 (_rows : Prices q) : hit3808 q → ¬ hit3720 q → False :=
  fun h3808 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3720 h3720)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3808_n3724 (_rows : Prices q) : hit3808 q → ¬ hit3724 q → False :=
  fun h3808 h3724 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3724 h3724)) (rowBound162 _rows)) rfl

theorem ban3808_n3726 (_rows : Prices q) : hit3808 q → ¬ hit3726 q → False :=
  fun h3808 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (down3726 h3726)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3808_n3729 (_rows : Prices q) : hit3808 q → ¬ hit3729 q → False :=
  fun h3808 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (down3729 h3729)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3808_n3851 (_rows : Prices q) : hit3808 q → ¬ hit3851 q → False :=
  fun h3808 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (down3851 h3851)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3807_3949 (_rows : Prices q) : hit3807 q → hit3949 q → False :=
  fun h3807 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3807_n3729 (_rows : Prices q) : hit3807 q → ¬ hit3729 q → False :=
  fun h3807 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3807 h3807))) (down3729 h3729)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3807_n3812 (_rows : Prices q) : hit3807 q → ¬ hit3812 q → False :=
  fun h3807 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3807 h3807))) (down3812 h3812)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3807_n3851 (_rows : Prices q) : hit3807 q → ¬ hit3851 q → False :=
  fun h3807 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3807 h3807))) (down3851 h3851)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3806_n3726 (_rows : Prices q) : hit3806 q → ¬ hit3726 q → False :=
  fun h3806 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3806 h3806))) (down3726 h3726)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3806_n3812 (_rows : Prices q) : hit3806 q → ¬ hit3812 q → False :=
  fun h3806 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3806 h3806))) (down3812 h3812)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3806_n3851 (_rows : Prices q) : hit3806 q → ¬ hit3851 q → False :=
  fun h3806 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3806 h3806))) (down3851 h3851)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3460 (_rows : Prices q) : hit3805 q → ¬ hit3460 q → False :=
  fun h3805 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3460 h3460)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3720 (_rows : Prices q) : hit3805 q → ¬ hit3720 q → False :=
  fun h3805 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3720 h3720)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3805_n3722 (_rows : Prices q) : hit3805 q → ¬ hit3722 q → False :=
  fun h3805 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3722 h3722)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3805_n3726 (_rows : Prices q) : hit3805 q → ¬ hit3726 q → False :=
  fun h3805 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3726 h3726)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3729 (_rows : Prices q) : hit3805 q → ¬ hit3729 q → False :=
  fun h3805 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3729 h3729)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3812 (_rows : Prices q) : hit3805 q → ¬ hit3812 q → False :=
  fun h3805 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3812 h3812)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3851 (_rows : Prices q) : hit3805 q → ¬ hit3851 q → False :=
  fun h3805 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3851 h3851)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3805_n3958 (_rows : Prices q) : hit3805 q → ¬ hit3958 q → False :=
  fun h3805 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3958 h3958)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3804_n3720 (_rows : Prices q) : hit3804 q → ¬ hit3720 q → False :=
  fun h3804 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3720 h3720)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3804_n3721 (_rows : Prices q) : hit3804 q → ¬ hit3721 q → False :=
  fun h3804 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3721 h3721)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3804_n3726 (_rows : Prices q) : hit3804 q → ¬ hit3726 q → False :=
  fun h3804 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3726 h3726)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3804_n3728 (_rows : Prices q) : hit3804 q → ¬ hit3728 q → False :=
  fun h3804 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3728 h3728)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3804_n3729 (_rows : Prices q) : hit3804 q → ¬ hit3729 q → False :=
  fun h3804 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3729 h3729)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3804_n3812 (_rows : Prices q) : hit3804 q → ¬ hit3812 q → False :=
  fun h3804 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3812 h3812)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3804_n3851 (_rows : Prices q) : hit3804 q → ¬ hit3851 q → False :=
  fun h3804 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3851 h3851)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3803_n3170 (_rows : Prices q) : hit3803 q → ¬ hit3170 q → False :=
  fun h3803 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3720 (_rows : Prices q) : hit3803 q → ¬ hit3720 q → False :=
  fun h3803 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3720 h3720)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3728 (_rows : Prices q) : hit3803 q → ¬ hit3728 q → False :=
  fun h3803 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3728 h3728)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3729 (_rows : Prices q) : hit3803 q → ¬ hit3729 q → False :=
  fun h3803 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3730 (_rows : Prices q) : hit3803 q → ¬ hit3730 q → False :=
  fun h3803 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (down3730 h3730)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3851 (_rows : Prices q) : hit3803 q → ¬ hit3851 q → False :=
  fun h3803 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3886 (_rows : Prices q) : hit3803 q → ¬ hit3886 q → False :=
  fun h3803 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3886 h3886)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3803_n3887 (_rows : Prices q) : hit3803 q → ¬ hit3887 q → False :=
  fun h3803 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3887 h3887)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3152 (_rows : Prices q) : hit3800 q → ¬ hit3152 q → False :=
  fun h3800 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (down3152 h3152)) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3170 (_rows : Prices q) : hit3800 q → ¬ hit3170 q → False :=
  fun h3800 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3281 (_rows : Prices q) : hit3800 q → ¬ hit3281 q → False :=
  fun h3800 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3281 h3281)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3718 (_rows : Prices q) : hit3800 q → ¬ hit3718 q → False :=
  fun h3800 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3722 (_rows : Prices q) : hit3800 q → ¬ hit3722 q → False :=
  fun h3800 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (down3722 h3722)) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3724 (_rows : Prices q) : hit3800 q → ¬ hit3724 q → False :=
  fun h3800 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3729 (_rows : Prices q) : hit3800 q → ¬ hit3729 q → False :=
  fun h3800 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (down3729 h3729)) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3772 (_rows : Prices q) : hit3800 q → ¬ hit3772 q → False :=
  fun h3800 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3772 h3772)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3774 (_rows : Prices q) : hit3800 q → ¬ hit3774 q → False :=
  fun h3800 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3774 h3774)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3800_n3851 (_rows : Prices q) : hit3800 q → ¬ hit3851 q → False :=
  fun h3800 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n2821 (_rows : Prices q) : hit3799 q → ¬ hit2821 q → False :=
  fun h3799 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down2821 h2821)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3799_n2822 (_rows : Prices q) : hit3799 q → ¬ hit2822 q → False :=
  fun h3799 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down2822 h2822)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3799_n3157 (_rows : Prices q) : hit3799 q → ¬ hit3157 q → False :=
  fun h3799 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (down3157 h3157)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3208 (_rows : Prices q) : hit3799 q → ¬ hit3208 q → False :=
  fun h3799 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3208 h3208)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3280 (_rows : Prices q) : hit3799 q → ¬ hit3280 q → False :=
  fun h3799 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (down3280 h3280)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3383 (_rows : Prices q) : hit3799 q → ¬ hit3383 q → False :=
  fun h3799 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3383 h3383)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3718 (_rows : Prices q) : hit3799 q → ¬ hit3718 q → False :=
  fun h3799 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3720 (_rows : Prices q) : hit3799 q → ¬ hit3720 q → False :=
  fun h3799 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3728 (_rows : Prices q) : hit3799 q → ¬ hit3728 q → False :=
  fun h3799 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3729 (_rows : Prices q) : hit3799 q → ¬ hit3729 q → False :=
  fun h3799 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3772 (_rows : Prices q) : hit3799 q → ¬ hit3772 q → False :=
  fun h3799 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3774 (_rows : Prices q) : hit3799 q → ¬ hit3774 q → False :=
  fun h3799 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3851 (_rows : Prices q) : hit3799 q → ¬ hit3851 q → False :=
  fun h3799 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3866 (_rows : Prices q) : hit3799 q → ¬ hit3866 q → False :=
  fun h3799 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3866 h3866)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3900 (_rows : Prices q) : hit3799 q → ¬ hit3900 q → False :=
  fun h3799 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3900 h3900)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3908 (_rows : Prices q) : hit3799 q → ¬ hit3908 q → False :=
  fun h3799 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (down3908 h3908)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3799_n3911 (_rows : Prices q) : hit3799 q → ¬ hit3911 q → False :=
  fun h3799 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (down3911 h3911)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_3923 (_rows : Prices q) : hit3798 q → hit3923 q → False :=
  fun h3798 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n2458 (_rows : Prices q) : hit3798 q → ¬ hit2458 q → False :=
  fun h3798 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down2458 h2458)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3798_n2611 (_rows : Prices q) : hit3798 q → ¬ hit2611 q → False :=
  fun h3798 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2611 h2611)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3798_n2614 (_rows : Prices q) : hit3798 q → ¬ hit2614 q → False :=
  fun h3798 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2614 h2614)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3798_n2821 (_rows : Prices q) : hit3798 q → ¬ hit2821 q → False :=
  fun h3798 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2821 h2821)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3798_n2822 (_rows : Prices q) : hit3798 q → ¬ hit2822 q → False :=
  fun h3798 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2822 h2822)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3798_n3157 (_rows : Prices q) : hit3798 q → ¬ hit3157 q → False :=
  fun h3798 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3157 h3157)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3430 (_rows : Prices q) : hit3798 q → ¬ hit3430 q → False :=
  fun h3798 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3430 h3430)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3714 (_rows : Prices q) : hit3798 q → ¬ hit3714 q → False :=
  fun h3798 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3714 h3714)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3718 (_rows : Prices q) : hit3798 q → ¬ hit3718 q → False :=
  fun h3798 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3720 (_rows : Prices q) : hit3798 q → ¬ hit3720 q → False :=
  fun h3798 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3726 (_rows : Prices q) : hit3798 q → ¬ hit3726 q → False :=
  fun h3798 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3727 (_rows : Prices q) : hit3798 q → ¬ hit3727 q → False :=
  fun h3798 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3727 h3727)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3728 (_rows : Prices q) : hit3798 q → ¬ hit3728 q → False :=
  fun h3798 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3729 (_rows : Prices q) : hit3798 q → ¬ hit3729 q → False :=
  fun h3798 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3759 (_rows : Prices q) : hit3798 q → ¬ hit3759 q → False :=
  fun h3798 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3759 h3759)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3798_n3761 (_rows : Prices q) : hit3798 q → ¬ hit3761 q → False :=
  fun h3798 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3761 h3761)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3798_n3772 (_rows : Prices q) : hit3798 q → ¬ hit3772 q → False :=
  fun h3798 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3774 (_rows : Prices q) : hit3798 q → ¬ hit3774 q → False :=
  fun h3798 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3776 (_rows : Prices q) : hit3798 q → ¬ hit3776 q → False :=
  fun h3798 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3776 h3776)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3777 (_rows : Prices q) : hit3798 q → ¬ hit3777 q → False :=
  fun h3798 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3777 h3777)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3805 (_rows : Prices q) : hit3798 q → ¬ hit3805 q → False :=
  fun h3798 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3805 h3805)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3811 (_rows : Prices q) : hit3798 q → ¬ hit3811 q → False :=
  fun h3798 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3811 h3811)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3826 (_rows : Prices q) : hit3798 q → ¬ hit3826 q → False :=
  fun h3798 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3826 h3826)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3798_n3851 (_rows : Prices q) : hit3798 q → ¬ hit3851 q → False :=
  fun h3798 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3866 (_rows : Prices q) : hit3798 q → ¬ hit3866 q → False :=
  fun h3798 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3866 h3866)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3908 (_rows : Prices q) : hit3798 q → ¬ hit3908 q → False :=
  fun h3798 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3908 h3908)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3911 (_rows : Prices q) : hit3798 q → ¬ hit3911 q → False :=
  fun h3798 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3911 h3911)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3914 (_rows : Prices q) : hit3798 q → ¬ hit3914 q → False :=
  fun h3798 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (down3914 h3914)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3964 (_rows : Prices q) : hit3798 q → ¬ hit3964 q → False :=
  fun h3798 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3964 h3964)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3798_n3965 (_rows : Prices q) : hit3798 q → ¬ hit3965 q → False :=
  fun h3798 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3965 h3965)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3152 (_rows : Prices q) : hit3797 q → ¬ hit3152 q → False :=
  fun h3797 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (down3152 h3152)) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3155 (_rows : Prices q) : hit3797 q → ¬ hit3155 q → False :=
  fun h3797 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (down3155 h3155)) (down3155 h3155)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3170 (_rows : Prices q) : hit3797 q → ¬ hit3170 q → False :=
  fun h3797 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3320 (_rows : Prices q) : hit3797 q → ¬ hit3320 q → False :=
  fun h3797 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3320 h3320)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3722 (_rows : Prices q) : hit3797 q → ¬ hit3722 q → False :=
  fun h3797 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (down3722 h3722)) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3774 (_rows : Prices q) : hit3797 q → ¬ hit3774 q → False :=
  fun h3797 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3774 h3774)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3797_n3851 (_rows : Prices q) : hit3797 q → ¬ hit3851 q → False :=
  fun h3797 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n2814 (_rows : Prices q) : hit3796 q → ¬ hit2814 q → False :=
  fun h3796 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down2814 h2814)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3796_n2817 (_rows : Prices q) : hit3796 q → ¬ hit2817 q → False :=
  fun h3796 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down2817 h2817)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3796_n3149 (_rows : Prices q) : hit3796 q → ¬ hit3149 q → False :=
  fun h3796 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (down3149 h3149)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3204 (_rows : Prices q) : hit3796 q → ¬ hit3204 q → False :=
  fun h3796 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3204 h3204)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3693 (_rows : Prices q) : hit3796 q → ¬ hit3693 q → False :=
  fun h3796 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3693 h3693)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3700 (_rows : Prices q) : hit3796 q → ¬ hit3700 q → False :=
  fun h3796 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3718 (_rows : Prices q) : hit3796 q → ¬ hit3718 q → False :=
  fun h3796 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3719 (_rows : Prices q) : hit3796 q → ¬ hit3719 q → False :=
  fun h3796 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3719 h3719)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3720 (_rows : Prices q) : hit3796 q → ¬ hit3720 q → False :=
  fun h3796 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3726 (_rows : Prices q) : hit3796 q → ¬ hit3726 q → False :=
  fun h3796 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3728 (_rows : Prices q) : hit3796 q → ¬ hit3728 q → False :=
  fun h3796 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3754 (_rows : Prices q) : hit3796 q → ¬ hit3754 q → False :=
  fun h3796 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3754 h3754)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3772 (_rows : Prices q) : hit3796 q → ¬ hit3772 q → False :=
  fun h3796 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3797 (_rows : Prices q) : hit3796 q → ¬ hit3797 q → False :=
  fun h3796 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3797 h3797)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3850 (_rows : Prices q) : hit3796 q → ¬ hit3850 q → False :=
  fun h3796 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3850 h3850)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3851 (_rows : Prices q) : hit3796 q → ¬ hit3851 q → False :=
  fun h3796 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3859 (_rows : Prices q) : hit3796 q → ¬ hit3859 q → False :=
  fun h3796 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3859 h3859)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3866 (_rows : Prices q) : hit3796 q → ¬ hit3866 q → False :=
  fun h3796 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3866 h3866)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3897 (_rows : Prices q) : hit3796 q → ¬ hit3897 q → False :=
  fun h3796 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3897 h3897)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3913 (_rows : Prices q) : hit3796 q → ¬ hit3913 q → False :=
  fun h3796 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (down3913 h3913)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3796_n3963 (_rows : Prices q) : hit3796 q → ¬ hit3963 q → False :=
  fun h3796 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3963 h3963)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3795_n3724 (_rows : Prices q) : hit3795 q → ¬ hit3724 q → False :=
  fun h3795 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3795_n3851 (_rows : Prices q) : hit3795 q → ¬ hit3851 q → False :=
  fun h3795 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n2601 (_rows : Prices q) : hit3794 q → ¬ hit2601 q → False :=
  fun h3794 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down2601 h2601)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3794_n3159 (_rows : Prices q) : hit3794 q → ¬ hit3159 q → False :=
  fun h3794 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3159 h3159)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3160 (_rows : Prices q) : hit3794 q → ¬ hit3160 q → False :=
  fun h3794 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3160 h3160)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3170 (_rows : Prices q) : hit3794 q → ¬ hit3170 q → False :=
  fun h3794 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3205 (_rows : Prices q) : hit3794 q → ¬ hit3205 q → False :=
  fun h3794 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3205 h3205)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3208 (_rows : Prices q) : hit3794 q → ¬ hit3208 q → False :=
  fun h3794 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3208 h3208)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3714 (_rows : Prices q) : hit3794 q → ¬ hit3714 q → False :=
  fun h3794 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3714 h3714)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3718 (_rows : Prices q) : hit3794 q → ¬ hit3718 q → False :=
  fun h3794 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3720 (_rows : Prices q) : hit3794 q → ¬ hit3720 q → False :=
  fun h3794 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3728 (_rows : Prices q) : hit3794 q → ¬ hit3728 q → False :=
  fun h3794 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3729 (_rows : Prices q) : hit3794 q → ¬ hit3729 q → False :=
  fun h3794 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3730 (_rows : Prices q) : hit3794 q → ¬ hit3730 q → False :=
  fun h3794 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (down3730 h3730)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3768 (_rows : Prices q) : hit3794 q → ¬ hit3768 q → False :=
  fun h3794 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3768 h3768)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3776 (_rows : Prices q) : hit3794 q → ¬ hit3776 q → False :=
  fun h3794 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3776 h3776)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3805 (_rows : Prices q) : hit3794 q → ¬ hit3805 q → False :=
  fun h3794 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3805 h3805)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3794_n3851 (_rows : Prices q) : hit3794 q → ¬ hit3851 q → False :=
  fun h3794 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n2604 (_rows : Prices q) : hit3793 q → ¬ hit2604 q → False :=
  fun h3793 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down2604 h2604)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_n2605 (_rows : Prices q) : hit3793 q → ¬ hit2605 q → False :=
  fun h3793 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down2605 h2605)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_n2607 (_rows : Prices q) : hit3793 q → ¬ hit2607 q → False :=
  fun h3793 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down2607 h2607)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_n2814 (_rows : Prices q) : hit3793 q → ¬ hit2814 q → False :=
  fun h3793 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down2814 h2814)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_n3160 (_rows : Prices q) : hit3793 q → ¬ hit3160 q → False :=
  fun h3793 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3160 h3160)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3414 (_rows : Prices q) : hit3793 q → ¬ hit3414 q → False :=
  fun h3793 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3414 h3414)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3581 (_rows : Prices q) : hit3793 q → ¬ hit3581 q → False :=
  fun h3793 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3581 h3581)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3693 (_rows : Prices q) : hit3793 q → ¬ hit3693 q → False :=
  fun h3793 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3693 h3693)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3700 (_rows : Prices q) : hit3793 q → ¬ hit3700 q → False :=
  fun h3793 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3793_n3718 (_rows : Prices q) : hit3793 q → ¬ hit3718 q → False :=
  fun h3793 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3720 (_rows : Prices q) : hit3793 q → ¬ hit3720 q → False :=
  fun h3793 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3726 (_rows : Prices q) : hit3793 q → ¬ hit3726 q → False :=
  fun h3793 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3728 (_rows : Prices q) : hit3793 q → ¬ hit3728 q → False :=
  fun h3793 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3729 (_rows : Prices q) : hit3793 q → ¬ hit3729 q → False :=
  fun h3793 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3754 (_rows : Prices q) : hit3793 q → ¬ hit3754 q → False :=
  fun h3793 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3754 h3754)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3793_n3772 (_rows : Prices q) : hit3793 q → ¬ hit3772 q → False :=
  fun h3793 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3774 (_rows : Prices q) : hit3793 q → ¬ hit3774 q → False :=
  fun h3793 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3776 (_rows : Prices q) : hit3793 q → ¬ hit3776 q → False :=
  fun h3793 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3776 h3776)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3805 (_rows : Prices q) : hit3793 q → ¬ hit3805 q → False :=
  fun h3793 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3805 h3805)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3832 (_rows : Prices q) : hit3793 q → ¬ hit3832 q → False :=
  fun h3793 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3832 h3832)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3848 (_rows : Prices q) : hit3793 q → ¬ hit3848 q → False :=
  fun h3793 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3848 h3848)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3850 (_rows : Prices q) : hit3793 q → ¬ hit3850 q → False :=
  fun h3793 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3850 h3850)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3851 (_rows : Prices q) : hit3793 q → ¬ hit3851 q → False :=
  fun h3793 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3866 (_rows : Prices q) : hit3793 q → ¬ hit3866 q → False :=
  fun h3793 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3866 h3866)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3882 (_rows : Prices q) : hit3793 q → ¬ hit3882 q → False :=
  fun h3793 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3882 h3882)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3896 (_rows : Prices q) : hit3793 q → ¬ hit3896 q → False :=
  fun h3793 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3896 h3896)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3897 (_rows : Prices q) : hit3793 q → ¬ hit3897 q → False :=
  fun h3793 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3897 h3897)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3913 (_rows : Prices q) : hit3793 q → ¬ hit3913 q → False :=
  fun h3793 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (down3913 h3913)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3958 (_rows : Prices q) : hit3793 q → ¬ hit3958 q → False :=
  fun h3793 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3958 h3958)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3793_n3962 (_rows : Prices q) : hit3793 q → ¬ hit3962 q → False :=
  fun h3793 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3962 h3962)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3791_n2456 (_rows : Prices q) : hit3791 q → ¬ hit2456 q → False :=
  fun h3791 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down2456 h2456)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3791_n3726 (_rows : Prices q) : hit3791 q → ¬ hit3726 q → False :=
  fun h3791 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3791_n3774 (_rows : Prices q) : hit3791 q → ¬ hit3774 q → False :=
  fun h3791 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3774 h3774)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3791_n3911 (_rows : Prices q) : hit3791 q → ¬ hit3911 q → False :=
  fun h3791 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (down3911 h3911)) (down3911 h3911)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n2821 (_rows : Prices q) : hit3790 q → ¬ hit2821 q → False :=
  fun h3790 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down2821 h2821)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3790_n2822 (_rows : Prices q) : hit3790 q → ¬ hit2822 q → False :=
  fun h3790 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down2822 h2822)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3790_n3170 (_rows : Prices q) : hit3790 q → ¬ hit3170 q → False :=
  fun h3790 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (Strict.weak (up3790 h3790))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n3718 (_rows : Prices q) : hit3790 q → ¬ hit3718 q → False :=
  fun h3790 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n3724 (_rows : Prices q) : hit3790 q → ¬ hit3724 q → False :=
  fun h3790 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n3772 (_rows : Prices q) : hit3790 q → ¬ hit3772 q → False :=
  fun h3790 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n3774 (_rows : Prices q) : hit3790 q → ¬ hit3774 q → False :=
  fun h3790 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3790_n3851 (_rows : Prices q) : hit3790 q → ¬ hit3851 q → False :=
  fun h3790 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3789_n3638 (_rows : Prices q) : hit3789 q → ¬ hit3638 q → False :=
  fun h3789 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3638 h3638)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3789_n3726 (_rows : Prices q) : hit3789 q → ¬ hit3726 q → False :=
  fun h3789 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (down3726 h3726)) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3788_n3204 (_rows : Prices q) : hit3788 q → ¬ hit3204 q → False :=
  fun h3788 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3204 h3204)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3788_n3718 (_rows : Prices q) : hit3788 q → ¬ hit3718 q → False :=
  fun h3788 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3788_n3724 (_rows : Prices q) : hit3788 q → ¬ hit3724 q → False :=
  fun h3788 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3788_n3772 (_rows : Prices q) : hit3788 q → ¬ hit3772 q → False :=
  fun h3788 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3788_n3851 (_rows : Prices q) : hit3788 q → ¬ hit3851 q → False :=
  fun h3788 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3787_n3718 (_rows : Prices q) : hit3787 q → ¬ hit3718 q → False :=
  fun h3787 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3777_n3170 (_rows : Prices q) : hit3777 q → ¬ hit3170 q → False :=
  fun h3777 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3777_n3478 (_rows : Prices q) : hit3777 q → ¬ hit3478 q → False :=
  fun h3777 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3478 h3478)) (down3478 h3478)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3777_n3724 (_rows : Prices q) : hit3777 q → ¬ hit3724 q → False :=
  fun h3777 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3724 h3724)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3777_n3729 (_rows : Prices q) : hit3777 q → ¬ hit3729 q → False :=
  fun h3777 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3777_n3730 (_rows : Prices q) : hit3777 q → ¬ hit3730 q → False :=
  fun h3777 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (down3730 h3730)) (down3730 h3730)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3776_n3152 (_rows : Prices q) : hit3776 q → ¬ hit3152 q → False :=
  fun h3776 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3170 (_rows : Prices q) : hit3776 q → ¬ hit3170 q → False :=
  fun h3776 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3204 (_rows : Prices q) : hit3776 q → ¬ hit3204 q → False :=
  fun h3776 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3204 h3204)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3399 (_rows : Prices q) : hit3776 q → ¬ hit3399 q → False :=
  fun h3776 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (down3399 h3399)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3478 (_rows : Prices q) : hit3776 q → ¬ hit3478 q → False :=
  fun h3776 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3478 h3478)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3718 (_rows : Prices q) : hit3776 q → ¬ hit3718 q → False :=
  fun h3776 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (down3718 h3718)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3728 (_rows : Prices q) : hit3776 q → ¬ hit3728 q → False :=
  fun h3776 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (down3728 h3728)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3776_n3729 (_rows : Prices q) : hit3776 q → ¬ hit3729 q → False :=
  fun h3776 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3772 (_rows : Prices q) : hit3776 q → ¬ hit3772 q → False :=
  fun h3776 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (down3772 h3772)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3851 (_rows : Prices q) : hit3776 q → ¬ hit3851 q → False :=
  fun h3776 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3776_n3866 (_rows : Prices q) : hit3776 q → ¬ hit3866 q → False :=
  fun h3776 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3866 h3866)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3775_n3300 (_rows : Prices q) : hit3775 q → ¬ hit3300 q → False :=
  fun h3775 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3300 h3300)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3775_n3810 (_rows : Prices q) : hit3775 q → ¬ hit3810 q → False :=
  fun h3775 h3810 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3810 h3810)) (rowBound171 _rows)) rfl

theorem ban3774_n3206 (_rows : Prices q) : hit3774 q → ¬ hit3206 q → False :=
  fun h3774 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3206 h3206)) (down3206 h3206)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3774_n3208 (_rows : Prices q) : hit3774 q → ¬ hit3208 q → False :=
  fun h3774 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3208 h3208)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3774_n3726 (_rows : Prices q) : hit3774 q → ¬ hit3726 q → False :=
  fun h3774 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3774_n3727 (_rows : Prices q) : hit3774 q → ¬ hit3727 q → False :=
  fun h3774 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (down3727 h3727)) (down3727 h3727)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3774_n3867 (_rows : Prices q) : hit3774 q → ¬ hit3867 q → False :=
  fun h3774 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3867 h3867)) (down3867 h3867)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3774_n3868 (_rows : Prices q) : hit3774 q → ¬ hit3868 q → False :=
  fun h3774 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3868 h3868)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3773_n3205 (_rows : Prices q) : hit3773 q → ¬ hit3205 q → False :=
  fun h3773 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3205 h3205)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3773_n3206 (_rows : Prices q) : hit3773 q → ¬ hit3206 q → False :=
  fun h3773 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3206 h3206)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3773_n3207 (_rows : Prices q) : hit3773 q → ¬ hit3207 q → False :=
  fun h3773 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3207 h3207)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3773_n3725 (_rows : Prices q) : hit3773 q → ¬ hit3725 q → False :=
  fun h3773 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down3725 h3725)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3773_n3726 (_rows : Prices q) : hit3773 q → ¬ hit3726 q → False :=
  fun h3773 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3726 h3726)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3773_n3727 (_rows : Prices q) : hit3773 q → ¬ hit3727 q → False :=
  fun h3773 h3727 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3727 h3727)) (rowBound161 _rows)) rfl

theorem ban3773_n3867 (_rows : Prices q) : hit3773 q → ¬ hit3867 q → False :=
  fun h3773 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3867 h3867)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3398 (_rows : Prices q) : hit3772 q → ¬ hit3398 q → False :=
  fun h3772 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3398 h3398)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3415 (_rows : Prices q) : hit3772 q → ¬ hit3415 q → False :=
  fun h3772 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3415 h3415)) (down3415 h3415)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3714 (_rows : Prices q) : hit3772 q → ¬ hit3714 q → False :=
  fun h3772 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3714 h3714)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3772_n3722 (_rows : Prices q) : hit3772 q → ¬ hit3722 q → False :=
  fun h3772 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3772_n3723 (_rows : Prices q) : hit3772 q → ¬ hit3723 q → False :=
  fun h3772 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (down3723 h3723)) (down3723 h3723)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3772_n3867 (_rows : Prices q) : hit3772 q → ¬ hit3867 q → False :=
  fun h3772 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3867 h3867)) (down3867 h3867)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3885 (_rows : Prices q) : hit3772 q → ¬ hit3885 q → False :=
  fun h3772 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3885 h3885)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3886 (_rows : Prices q) : hit3772 q → ¬ hit3886 q → False :=
  fun h3772 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3886 h3886)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3772_n3887 (_rows : Prices q) : hit3772 q → ¬ hit3887 q → False :=
  fun h3772 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3887 h3887)) (down3887 h3887)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3152 (_rows : Prices q) : hit3771 q → ¬ hit3152 q → False :=
  fun h3771 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3170 (_rows : Prices q) : hit3771 q → ¬ hit3170 q → False :=
  fun h3771 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3383 (_rows : Prices q) : hit3771 q → ¬ hit3383 q → False :=
  fun h3771 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3383 h3383)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3722 (_rows : Prices q) : hit3771 q → ¬ hit3722 q → False :=
  fun h3771 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3774 (_rows : Prices q) : hit3771 q → ¬ hit3774 q → False :=
  fun h3771 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3774 h3774)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3771_n3851 (_rows : Prices q) : hit3771 q → ¬ hit3851 q → False :=
  fun h3771 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3152 (_rows : Prices q) : hit3770 q → ¬ hit3152 q → False :=
  fun h3770 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3170 (_rows : Prices q) : hit3770 q → ¬ hit3170 q → False :=
  fun h3770 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3722 (_rows : Prices q) : hit3770 q → ¬ hit3722 q → False :=
  fun h3770 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3724 (_rows : Prices q) : hit3770 q → ¬ hit3724 q → False :=
  fun h3770 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down3724 h3724)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3774 (_rows : Prices q) : hit3770 q → ¬ hit3774 q → False :=
  fun h3770 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down3774 h3774)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3770_n3851 (_rows : Prices q) : hit3770 q → ¬ hit3851 q → False :=
  fun h3770 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_3938 (_rows : Prices q) : hit3769 q → hit3938 q → False :=
  fun h3769 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3769_n3170 (_rows : Prices q) : hit3769 q → ¬ hit3170 q → False :=
  fun h3769 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3208 (_rows : Prices q) : hit3769 q → ¬ hit3208 q → False :=
  fun h3769 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (down3208 h3208)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3300 (_rows : Prices q) : hit3769 q → ¬ hit3300 q → False :=
  fun h3769 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3300 h3300)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3414 (_rows : Prices q) : hit3769 q → ¬ hit3414 q → False :=
  fun h3769 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3414 h3414)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3722 (_rows : Prices q) : hit3769 q → ¬ hit3722 q → False :=
  fun h3769 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3769_n3729 (_rows : Prices q) : hit3769 q → ¬ hit3729 q → False :=
  fun h3769 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3730 (_rows : Prices q) : hit3769 q → ¬ hit3730 q → False :=
  fun h3769 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (down3730 h3730)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3774 (_rows : Prices q) : hit3769 q → ¬ hit3774 q → False :=
  fun h3769 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (down3774 h3774)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3851 (_rows : Prices q) : hit3769 q → ¬ hit3851 q → False :=
  fun h3769 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3769_n3882 (_rows : Prices q) : hit3769 q → ¬ hit3882 q → False :=
  fun h3769 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3882 h3882)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3768_n3159 (_rows : Prices q) : hit3768 q → ¬ hit3159 q → False :=
  fun h3768 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3159 h3159)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3768_n3204 (_rows : Prices q) : hit3768 q → ¬ hit3204 q → False :=
  fun h3768 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3204 h3204)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3768_n3205 (_rows : Prices q) : hit3768 q → ¬ hit3205 q → False :=
  fun h3768 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3205 h3205)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3768_n3208 (_rows : Prices q) : hit3768 q → ¬ hit3208 q → False :=
  fun h3768 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3208 h3208)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3768_n3714 (_rows : Prices q) : hit3768 q → ¬ hit3714 q → False :=
  fun h3768 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3714 h3714)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3718 (_rows : Prices q) : hit3768 q → ¬ hit3718 q → False :=
  fun h3768 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3718 h3718)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3720 (_rows : Prices q) : hit3768 q → ¬ hit3720 q → False :=
  fun h3768 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3720 h3720)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3722 (_rows : Prices q) : hit3768 q → ¬ hit3722 q → False :=
  fun h3768 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3728 (_rows : Prices q) : hit3768 q → ¬ hit3728 q → False :=
  fun h3768 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3728 h3728)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3729 (_rows : Prices q) : hit3768 q → ¬ hit3729 q → False :=
  fun h3768 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3730 (_rows : Prices q) : hit3768 q → ¬ hit3730 q → False :=
  fun h3768 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (down3730 h3730)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3772 (_rows : Prices q) : hit3768 q → ¬ hit3772 q → False :=
  fun h3768 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3772 h3772)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3774 (_rows : Prices q) : hit3768 q → ¬ hit3774 q → False :=
  fun h3768 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3774 h3774)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3805 (_rows : Prices q) : hit3768 q → ¬ hit3805 q → False :=
  fun h3768 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3805 h3805)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3851 (_rows : Prices q) : hit3768 q → ¬ hit3851 q → False :=
  fun h3768 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3866 (_rows : Prices q) : hit3768 q → ¬ hit3866 q → False :=
  fun h3768 h3866 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3866 h3866)) (rowBound140 _rows)) rfl

theorem ban3768_n3887 (_rows : Prices q) : hit3768 q → ¬ hit3887 q → False :=
  fun h3768 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3887 h3887)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3949_3968 (_rows : Prices q) : hit3767 q → hit3949 q → hit3968 q → False :=
  fun h3767 h3949 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3949 h3949))) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3767_3949_3965 (_rows : Prices q) : hit3767 q → hit3949 q → hit3965 q → False :=
  fun h3767 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_3949_3963 (_rows : Prices q) : hit3767 q → hit3949 q → hit3963 q → False :=
  fun h3767 h3949 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3949 h3949))) (Strict.weak (up3963 h3963))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3767_3949_3962 (_rows : Prices q) : hit3767 q → hit3949 q → hit3962 q → False :=
  fun h3767 h3949 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3962 h3962))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3949_3961 (_rows : Prices q) : hit3767 q → hit3949 q → hit3961 q → False :=
  fun h3767 h3949 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3961 h3961))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3949_3959 (_rows : Prices q) : hit3767 q → hit3949 q → hit3959 q → False :=
  fun h3767 h3949 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3959 h3959))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3928_3938 (_rows : Prices q) : hit3767 q → hit3928 q → hit3938 q → False :=
  fun h3767 h3928 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3912_3928 (_rows : Prices q) : hit3767 q → hit3912 q → hit3928 q → False :=
  fun h3767 h3912 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3912 h3912))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3904_3949 (_rows : Prices q) : hit3767 q → hit3904 q → hit3949 q → False :=
  fun h3767 h3904 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3904 h3904))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3767_3900_3949 (_rows : Prices q) : hit3767 q → hit3900 q → hit3949 q → False :=
  fun h3767 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_3897_3949 (_rows : Prices q) : hit3767 q → hit3897 q → hit3949 q → False :=
  fun h3767 h3897 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3897 h3897))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3767_3895_3949 (_rows : Prices q) : hit3767 q → hit3895 q → hit3949 q → False :=
  fun h3767 h3895 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3895 h3895))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3890_3949 (_rows : Prices q) : hit3767 q → hit3890 q → hit3949 q → False :=
  fun h3767 h3890 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3890 h3890))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3885_3949 (_rows : Prices q) : hit3767 q → hit3885 q → hit3949 q → False :=
  fun h3767 h3885 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3885 h3885))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3767_3884_3949 (_rows : Prices q) : hit3767 q → hit3884 q → hit3949 q → False :=
  fun h3767 h3884 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3884 h3884))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3767_3878 (_rows : Prices q) : hit3767 q → hit3878 q → False :=
  fun h3767 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3878 h3878))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3767_3865_3938 (_rows : Prices q) : hit3767 q → hit3865 q → hit3938 q → False :=
  fun h3767 h3865 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3865 h3865))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3864_3938 (_rows : Prices q) : hit3767 q → hit3864 q → hit3938 q → False :=
  fun h3767 h3864 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3864 h3864))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3862_3928 (_rows : Prices q) : hit3767 q → hit3862 q → hit3928 q → False :=
  fun h3767 h3862 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3859_3926_3928 (_rows : Prices q) : hit3767 q → hit3859 q → hit3926 q → hit3928 q → False :=
  fun h3767 h3859 h3926 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3859 h3859))) (Strict.weak (up3926 h3926))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3858_3938 (_rows : Prices q) : hit3767 q → hit3858 q → hit3938 q → False :=
  fun h3767 h3858 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3858 h3858))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3854_3949 (_rows : Prices q) : hit3767 q → hit3854 q → hit3949 q → False :=
  fun h3767 h3854 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3854_3938 (_rows : Prices q) : hit3767 q → hit3854 q → hit3938 q → False :=
  fun h3767 h3854 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3854_3928 (_rows : Prices q) : hit3767 q → hit3854 q → hit3928 q → False :=
  fun h3767 h3854 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3851_3949 (_rows : Prices q) : hit3767 q → hit3851 q → hit3949 q → False :=
  fun h3767 h3851 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3851_3938 (_rows : Prices q) : hit3767 q → hit3851 q → hit3938 q → False :=
  fun h3767 h3851 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3803_3938 (_rows : Prices q) : hit3767 q → hit3803 q → hit3938 q → False :=
  fun h3767 h3803 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3803 h3803))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3798_3938 (_rows : Prices q) : hit3767 q → hit3798 q → hit3938 q → False :=
  fun _h3767 h3798 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_3793_3938 (_rows : Prices q) : hit3767 q → hit3793 q → hit3938 q → False :=
  fun _h3767 h3793 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_n3400 (_rows : Prices q) : hit3767 q → ¬ hit3400 q → False :=
  fun h3767 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3400 h3400)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3767_n3412 (_rows : Prices q) : hit3767 q → ¬ hit3412 q → False :=
  fun h3767 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3412 h3412)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3765_n3415 (_rows : Prices q) : hit3765 q → ¬ hit3415 q → False :=
  fun h3765 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3415 h3415)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3765_n3729 (_rows : Prices q) : hit3765 q → ¬ hit3729 q → False :=
  fun h3765 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3255 (_rows : Prices q) : hit3762 q → ¬ hit3255 q → False :=
  fun h3762 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (down3255 h3255)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3400 (_rows : Prices q) : hit3762 q → ¬ hit3400 q → False :=
  fun h3762 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (down3400 h3400)) (down3400 h3400)) (down3400 h3400)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3722 (_rows : Prices q) : hit3762 q → ¬ hit3722 q → False :=
  fun h3762 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3722 h3722)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3723 (_rows : Prices q) : hit3762 q → ¬ hit3723 q → False :=
  fun h3762 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3723 h3723)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3726 (_rows : Prices q) : hit3762 q → ¬ hit3726 q → False :=
  fun h3762 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3727 (_rows : Prices q) : hit3762 q → ¬ hit3727 q → False :=
  fun h3762 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3727 h3727)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3729 (_rows : Prices q) : hit3762 q → ¬ hit3729 q → False :=
  fun h3762 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3761 (_rows : Prices q) : hit3762 q → ¬ hit3761 q → False :=
  fun h3762 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3761 h3761)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3762_n3908 (_rows : Prices q) : hit3762 q → ¬ hit3908 q → False :=
  fun h3762 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3908 h3908)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3911 (_rows : Prices q) : hit3762 q → ¬ hit3911 q → False :=
  fun h3762 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3911 h3911)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3762_n3914 (_rows : Prices q) : hit3762 q → ¬ hit3914 q → False :=
  fun h3762 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3914 h3914)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3761_3949_3968 (_rows : Prices q) : hit3761 q → hit3949 q → hit3968 q → False :=
  fun h3761 h3949 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3760_3949 (_rows : Prices q) : hit3760 q → hit3949 q → False :=
  fun h3760 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3760_n3255 (_rows : Prices q) : hit3760 q → ¬ hit3255 q → False :=
  fun h3760 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (down3255 h3255)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3760_n3726 (_rows : Prices q) : hit3760 q → ¬ hit3726 q → False :=
  fun h3760 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3726 h3726)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3760_n3761 (_rows : Prices q) : hit3760 q → ¬ hit3761 q → False :=
  fun h3760 h3761 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (rowBound162 _rows)) rfl

theorem ban3760_n3908 (_rows : Prices q) : hit3760 q → ¬ hit3908 q → False :=
  fun h3760 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3908 h3908)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3760_n3911 (_rows : Prices q) : hit3760 q → ¬ hit3911 q → False :=
  fun h3760 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3911 h3911)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3760_n3914 (_rows : Prices q) : hit3760 q → ¬ hit3914 q → False :=
  fun h3760 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3914 h3914)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_3923 (_rows : Prices q) : hit3759 q → hit3923 q → False :=
  fun h3759 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_3900_3949 (_rows : Prices q) : hit3759 q → hit3900 q → hit3949 q → False :=
  fun h3759 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_n2824 (_rows : Prices q) : hit3759 q → ¬ hit2824 q → False :=
  fun h3759 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down2824 h2824)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3759_n3176 (_rows : Prices q) : hit3759 q → ¬ hit3176 q → False :=
  fun h3759 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (down3176 h3176)) (down3176 h3176)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3523 (_rows : Prices q) : hit3759 q → ¬ hit3523 q → False :=
  fun h3759 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3523 h3523)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3538 (_rows : Prices q) : hit3759 q → ¬ hit3538 q → False :=
  fun h3759 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3538 h3538)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3539 (_rows : Prices q) : hit3759 q → ¬ hit3539 q → False :=
  fun h3759 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3539 h3539)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3540 (_rows : Prices q) : hit3759 q → ¬ hit3540 q → False :=
  fun h3759 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3540 h3540)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3553 (_rows : Prices q) : hit3759 q → ¬ hit3553 q → False :=
  fun h3759 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (down3553 h3553)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3562 (_rows : Prices q) : hit3759 q → ¬ hit3562 q → False :=
  fun h3759 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3562 h3562)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3572 (_rows : Prices q) : hit3759 q → ¬ hit3572 q → False :=
  fun h3759 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (down3572 h3572)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3737 (_rows : Prices q) : hit3759 q → ¬ hit3737 q → False :=
  fun h3759 h3737 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3737 h3737)) (rowBound136 _rows)) rfl

theorem ban3759_n3761 (_rows : Prices q) : hit3759 q → ¬ hit3761 q → False :=
  fun h3759 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (down3761 h3761)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3759_n3833 (_rows : Prices q) : hit3759 q → ¬ hit3833 q → False :=
  fun h3759 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3833 h3833)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_3923 (_rows : Prices q) : hit3758 q → hit3923 q → False :=
  fun h3758 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n2458 (_rows : Prices q) : hit3758 q → ¬ hit2458 q → False :=
  fun h3758 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down2458 h2458)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3758_n3157 (_rows : Prices q) : hit3758 q → ¬ hit3157 q → False :=
  fun h3758 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (down3157 h3157)) (down3157 h3157)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3257 (_rows : Prices q) : hit3758 q → ¬ hit3257 q → False :=
  fun h3758 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3257 h3257)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3441 (_rows : Prices q) : hit3758 q → ¬ hit3441 q → False :=
  fun h3758 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (down3441 h3441)) (down3441 h3441)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3719 (_rows : Prices q) : hit3758 q → ¬ hit3719 q → False :=
  fun h3758 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3719 h3719)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3720 (_rows : Prices q) : hit3758 q → ¬ hit3720 q → False :=
  fun h3758 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3720 h3720)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3721 (_rows : Prices q) : hit3758 q → ¬ hit3721 q → False :=
  fun h3758 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3721 h3721)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3722 (_rows : Prices q) : hit3758 q → ¬ hit3722 q → False :=
  fun h3758 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (down3722 h3722)) (down3722 h3722)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3723 (_rows : Prices q) : hit3758 q → ¬ hit3723 q → False :=
  fun h3758 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3723 h3723)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3726 (_rows : Prices q) : hit3758 q → ¬ hit3726 q → False :=
  fun h3758 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3726 h3726)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3728 (_rows : Prices q) : hit3758 q → ¬ hit3728 q → False :=
  fun h3758 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3729 (_rows : Prices q) : hit3758 q → ¬ hit3729 q → False :=
  fun h3758 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (down3729 h3729)) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3851 (_rows : Prices q) : hit3758 q → ¬ hit3851 q → False :=
  fun h3758 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3758_n3908 (_rows : Prices q) : hit3758 q → ¬ hit3908 q → False :=
  fun h3758 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (down3908 h3908)) (down3908 h3908)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3298 (_rows : Prices q) : hit3757 q → ¬ hit3298 q → False :=
  fun h3757 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down3298 h3298)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3400 (_rows : Prices q) : hit3757 q → ¬ hit3400 q → False :=
  fun h3757 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down3400 h3400)) (down3400 h3400)) (down3400 h3400)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3599 (_rows : Prices q) : hit3757 q → ¬ hit3599 q → False :=
  fun h3757 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3599 h3599)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3722 (_rows : Prices q) : hit3757 q → ¬ hit3722 q → False :=
  fun h3757 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3722 h3722)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3726 (_rows : Prices q) : hit3757 q → ¬ hit3726 q → False :=
  fun h3757 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3727 (_rows : Prices q) : hit3757 q → ¬ hit3727 q → False :=
  fun h3757 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3727 h3727)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3729 (_rows : Prices q) : hit3757 q → ¬ hit3729 q → False :=
  fun h3757 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3730 (_rows : Prices q) : hit3757 q → ¬ hit3730 q → False :=
  fun h3757 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3730 h3730)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3757_n3913 (_rows : Prices q) : hit3757 q → ¬ hit3913 q → False :=
  fun h3757 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3913 h3913)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3755_n3149 (_rows : Prices q) : hit3755 q → ¬ hit3149 q → False :=
  fun h3755 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3149 h3149)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3755_n3722 (_rows : Prices q) : hit3755 q → ¬ hit3722 q → False :=
  fun h3755 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3722 h3722)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3755_n3726 (_rows : Prices q) : hit3755 q → ¬ hit3726 q → False :=
  fun h3755 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3726 h3726)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3755_n3752 (_rows : Prices q) : hit3755 q → ¬ hit3752 q → False :=
  fun h3755 h3752 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3752 h3752)) (rowBound139 _rows)) rfl

theorem ban3755_n3913 (_rows : Prices q) : hit3755 q → ¬ hit3913 q → False :=
  fun h3755 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3913 h3913)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_3926 (_rows : Prices q) : hit3754 q → hit3926 q → False :=
  fun h3754 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3754_3851_3949 (_rows : Prices q) : hit3754 q → hit3851 q → hit3949 q → False :=
  fun h3754 h3851 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3851 h3851))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_3799 (_rows : Prices q) : hit3754 q → hit3799 q → False :=
  fun h3754 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3799 h3799))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3148 (_rows : Prices q) : hit3754 q → ¬ hit3148 q → False :=
  fun h3754 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3148 h3148)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3163 (_rows : Prices q) : hit3754 q → ¬ hit3163 q → False :=
  fun h3754 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (down3163 h3163)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3165 (_rows : Prices q) : hit3754 q → ¬ hit3165 q → False :=
  fun h3754 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3165 h3165)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3169 (_rows : Prices q) : hit3754 q → ¬ hit3169 q → False :=
  fun h3754 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (down3169 h3169)) (down3169 h3169)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3602 (_rows : Prices q) : hit3754 q → ¬ hit3602 q → False :=
  fun h3754 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3602 h3602)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3638 (_rows : Prices q) : hit3754 q → ¬ hit3638 q → False :=
  fun h3754 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3638 h3638)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3756 (_rows : Prices q) : hit3754 q → ¬ hit3756 q → False :=
  fun h3754 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (down3756 h3756)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3833 (_rows : Prices q) : hit3754 q → ¬ hit3833 q → False :=
  fun h3754 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3833 h3833)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3754_n3839 (_rows : Prices q) : hit3754 q → ¬ hit3839 q → False :=
  fun h3754 h3839 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3839 h3839)) (rowBound143 _rows)) rfl

theorem ban3753_n3726 (_rows : Prices q) : hit3753 q → ¬ hit3726 q → False :=
  fun h3753 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3753_n3729 (_rows : Prices q) : hit3753 q → ¬ hit3729 q → False :=
  fun h3753 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3753_n3730 (_rows : Prices q) : hit3753 q → ¬ hit3730 q → False :=
  fun h3753 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3730 h3730)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3752_3928 (_rows : Prices q) : hit3752 q → hit3928 q → False :=
  fun h3752 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3928 h3928))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3752_n3726 (_rows : Prices q) : hit3752 q → ¬ hit3726 q → False :=
  fun h3752 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3726 h3726)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3399 (_rows : Prices q) : hit3751 q → ¬ hit3399 q → False :=
  fun h3751 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3399 h3399)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3719 (_rows : Prices q) : hit3751 q → ¬ hit3719 q → False :=
  fun h3751 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3719 h3719)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3720 (_rows : Prices q) : hit3751 q → ¬ hit3720 q → False :=
  fun h3751 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3720 h3720)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3721 (_rows : Prices q) : hit3751 q → ¬ hit3721 q → False :=
  fun h3751 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3721 h3721)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3722 (_rows : Prices q) : hit3751 q → ¬ hit3722 q → False :=
  fun h3751 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (down3722 h3722)) (down3722 h3722)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3723 (_rows : Prices q) : hit3751 q → ¬ hit3723 q → False :=
  fun h3751 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3723 h3723)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3724 (_rows : Prices q) : hit3751 q → ¬ hit3724 q → False :=
  fun h3751 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3724 h3724)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3726 (_rows : Prices q) : hit3751 q → ¬ hit3726 q → False :=
  fun h3751 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3726 h3726)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3728 (_rows : Prices q) : hit3751 q → ¬ hit3728 q → False :=
  fun h3751 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3729 (_rows : Prices q) : hit3751 q → ¬ hit3729 q → False :=
  fun h3751 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (down3729 h3729)) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3812 (_rows : Prices q) : hit3751 q → ¬ hit3812 q → False :=
  fun h3751 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3812 h3812)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3751_n3851 (_rows : Prices q) : hit3751 q → ¬ hit3851 q → False :=
  fun h3751 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3153 (_rows : Prices q) : hit3750 q → ¬ hit3153 q → False :=
  fun h3750 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (down3153 h3153)) (down3153 h3153)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3296 (_rows : Prices q) : hit3750 q → ¬ hit3296 q → False :=
  fun h3750 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (down3296 h3296)) (down3296 h3296)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3578 (_rows : Prices q) : hit3750 q → ¬ hit3578 q → False :=
  fun h3750 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3578 h3578)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3719 (_rows : Prices q) : hit3750 q → ¬ hit3719 q → False :=
  fun h3750 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3719 h3719)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3722 (_rows : Prices q) : hit3750 q → ¬ hit3722 q → False :=
  fun h3750 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (down3722 h3722)) (down3722 h3722)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3723 (_rows : Prices q) : hit3750 q → ¬ hit3723 q → False :=
  fun h3750 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3723 h3723)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3726 (_rows : Prices q) : hit3750 q → ¬ hit3726 q → False :=
  fun h3750 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3726 h3726)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3728 (_rows : Prices q) : hit3750 q → ¬ hit3728 q → False :=
  fun h3750 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3729 (_rows : Prices q) : hit3750 q → ¬ hit3729 q → False :=
  fun h3750 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (down3729 h3729)) (down3729 h3729)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3812 (_rows : Prices q) : hit3750 q → ¬ hit3812 q → False :=
  fun h3750 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3812 h3812)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3750_n3851 (_rows : Prices q) : hit3750 q → ¬ hit3851 q → False :=
  fun h3750 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3744_n3539 (_rows : Prices q) : hit3744 q → ¬ hit3539 q → False :=
  fun h3744 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3539 h3539)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3744_n3725 (_rows : Prices q) : hit3744 q → ¬ hit3725 q → False :=
  fun h3744 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3725 h3725)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3742_n3638 (_rows : Prices q) : hit3742 q → ¬ hit3638 q → False :=
  fun h3742 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3638 h3638)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3742_n3720 (_rows : Prices q) : hit3742 q → ¬ hit3720 q → False :=
  fun h3742 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3720 h3720)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3742_n3724 (_rows : Prices q) : hit3742 q → ¬ hit3724 q → False :=
  fun h3742 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3724 h3724)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3742_n3726 (_rows : Prices q) : hit3742 q → ¬ hit3726 q → False :=
  fun h3742 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (down3726 h3726)) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3742_n3756 (_rows : Prices q) : hit3742 q → ¬ hit3756 q → False :=
  fun h3742 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (down3756 h3756)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3737_n2824 (_rows : Prices q) : hit3737 q → ¬ hit2824 q → False :=
  fun h3737 h2824 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down2824 h2824)) (rowBound147 _rows)) rfl

theorem ban3737_n3761 (_rows : Prices q) : hit3737 q → ¬ hit3761 q → False :=
  fun h3737 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (down3761 h3761)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3734_n2802 (_rows : Prices q) : hit3734 q → ¬ hit2802 q → False :=
  fun h3734 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down2802 h2802)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3734_n3867 (_rows : Prices q) : hit3734 q → ¬ hit3867 q → False :=
  fun h3734 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3867 h3867)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3733_n2824 (_rows : Prices q) : hit3733 q → ¬ hit2824 q → False :=
  fun h3733 h2824 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down2824 h2824)) (rowBound146 _rows)) rfl

theorem ban3733_n3720 (_rows : Prices q) : hit3733 q → ¬ hit3720 q → False :=
  fun h3733 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3720 h3720)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3733_n3761 (_rows : Prices q) : hit3733 q → ¬ hit3761 q → False :=
  fun h3733 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (down3761 h3761)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3730_3938 (_rows : Prices q) : hit3730 q → hit3938 q → False :=
  fun h3730 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3730_n3400 (_rows : Prices q) : hit3730 q → ¬ hit3400 q → False :=
  fun h3730 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (down3400 h3400)) (down3400 h3400)) (down3400 h3400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3730_n3722 (_rows : Prices q) : hit3730 q → ¬ hit3722 q → False :=
  fun h3730 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3722 h3722)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3729_3938 (_rows : Prices q) : hit3729 q → hit3938 q → False :=
  fun h3729 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3729_3928 (_rows : Prices q) : hit3729 q → hit3928 q → False :=
  fun h3729 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3728_3949_3965 (_rows : Prices q) : hit3728 q → hit3949 q → hit3965 q → False :=
  fun h3728 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3728_3928 (_rows : Prices q) : hit3728 q → hit3928 q → False :=
  fun h3728 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3728_3900_3949 (_rows : Prices q) : hit3728 q → hit3900 q → hit3949 q → False :=
  fun h3728 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3728_3885_3949 (_rows : Prices q) : hit3728 q → hit3885 q → hit3949 q → False :=
  fun h3728 h3885 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up3885 h3885))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3726_3854_3949 (_rows : Prices q) : hit3726 q → hit3854 q → hit3949 q → False :=
  fun h3726 h3854 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3854 h3854))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3724_3928 (_rows : Prices q) : hit3724 q → hit3928 q → False :=
  fun h3724 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3724_3872 (_rows : Prices q) : hit3724 q → hit3872 q → False :=
  fun h3724 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3872 h3872))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3724_n3726 (_rows : Prices q) : hit3724 q → ¬ hit3726 q → False :=
  fun h3724 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (down3726 h3726)) (down3726 h3726)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3723_3949 (_rows : Prices q) : hit3723 q → hit3949 q → False :=
  fun h3723 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3723_n3400 (_rows : Prices q) : hit3723 q → ¬ hit3400 q → False :=
  fun h3723 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3723 h3723))) (down3400 h3400)) (down3400 h3400)) (down3400 h3400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3722_3949 (_rows : Prices q) : hit3722 q → hit3949 q → False :=
  fun h3722 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3722_3938 (_rows : Prices q) : hit3722 q → hit3938 q → False :=
  fun h3722 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3722_n3400 (_rows : Prices q) : hit3722 q → ¬ hit3400 q → False :=
  fun h3722 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3400 h3400)) (down3400 h3400)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3721_3904_3949 (_rows : Prices q) : hit3721 q → hit3904 q → hit3949 q → False :=
  fun h3721 h3904 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3904 h3904))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3721_3900_3949 (_rows : Prices q) : hit3721 q → hit3900 q → hit3949 q → False :=
  fun h3721 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3721_3897_3949 (_rows : Prices q) : hit3721 q → hit3897 q → hit3949 q → False :=
  fun h3721 h3897 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3897 h3897))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3721_3888_3949 (_rows : Prices q) : hit3721 q → hit3888 q → hit3949 q → False :=
  fun h3721 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
