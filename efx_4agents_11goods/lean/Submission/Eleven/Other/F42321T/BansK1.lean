import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3945_n3387 (_rows : Prices q) : hit3945 q → ¬ hit3387 q → False :=
  fun h3945 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n3419 (_rows : Prices q) : hit3945 q → ¬ hit3419 q → False :=
  fun h3945 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3419 h3419)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3945_n3420 (_rows : Prices q) : hit3945 q → ¬ hit3420 q → False :=
  fun h3945 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3420 h3420)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n3726 (_rows : Prices q) : hit3945 q → ¬ hit3726 q → False :=
  fun h3945 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3726 h3726)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3945_n3844 (_rows : Prices q) : hit3945 q → ¬ hit3844 q → False :=
  fun h3945 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3844 h3844)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n3863 (_rows : Prices q) : hit3945 q → ¬ hit3863 q → False :=
  fun h3945 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3863 h3863)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n3917 (_rows : Prices q) : hit3945 q → ¬ hit3917 q → False :=
  fun h3945 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3917 h3917)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3945_n3943 (_rows : Prices q) : hit3945 q → ¬ hit3943 q → False :=
  fun h3945 h3943 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (down3943 h3943)) (rowBound149 _rows)) rfl

theorem ban3945_n3944 (_rows : Prices q) : hit3945 q → ¬ hit3944 q → False :=
  fun h3945 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down3944 h3944)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n3953 (_rows : Prices q) : hit3945 q → ¬ hit3953 q → False :=
  fun h3945 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3953 h3953)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3945_n3958 (_rows : Prices q) : hit3945 q → ¬ hit3958 q → False :=
  fun h3945 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3958 h3958)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3945_n4029 (_rows : Prices q) : hit3945 q → ¬ hit4029 q → False :=
  fun h3945 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4029 h4029)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3943_n3387 (_rows : Prices q) : hit3943 q → ¬ hit3387 q → False :=
  fun h3943 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3943_n3420 (_rows : Prices q) : hit3943 q → ¬ hit3420 q → False :=
  fun h3943 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3420 h3420)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3943_n3843 (_rows : Prices q) : hit3943 q → ¬ hit3843 q → False :=
  fun h3943 h3843 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3843 h3843)) (rowBound155 _rows)) rfl

theorem ban3943_n3844 (_rows : Prices q) : hit3943 q → ¬ hit3844 q → False :=
  fun h3943 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3844 h3844)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3943_n3845 (_rows : Prices q) : hit3943 q → ¬ hit3845 q → False :=
  fun h3943 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3845 h3845)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3943_n3863 (_rows : Prices q) : hit3943 q → ¬ hit3863 q → False :=
  fun h3943 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3863 h3863)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3943_n3941 (_rows : Prices q) : hit3943 q → ¬ hit3941 q → False :=
  fun h3943 h3941 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3941 h3941)) (rowBound147 _rows)) rfl

theorem ban3943_n3944 (_rows : Prices q) : hit3943 q → ¬ hit3944 q → False :=
  fun h3943 h3944 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3944 h3944)) (rowBound151 _rows)) rfl

theorem ban3943_n3958 (_rows : Prices q) : hit3943 q → ¬ hit3958 q → False :=
  fun h3943 h3958 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3958 h3958)) (rowBound167 _rows)) rfl

theorem ban3942_n3067 (_rows : Prices q) : hit3942 q → ¬ hit3067 q → False :=
  fun h3942 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3067 h3067)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3072 (_rows : Prices q) : hit3942 q → ¬ hit3072 q → False :=
  fun h3942 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3072 h3072)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3149 (_rows : Prices q) : hit3942 q → ¬ hit3149 q → False :=
  fun h3942 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3149 h3149)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3153 (_rows : Prices q) : hit3942 q → ¬ hit3153 q → False :=
  fun h3942 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3153 h3153)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3161 (_rows : Prices q) : hit3942 q → ¬ hit3161 q → False :=
  fun h3942 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3161 h3161)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3162 (_rows : Prices q) : hit3942 q → ¬ hit3162 q → False :=
  fun h3942 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3162 h3162)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3942_n3941 (_rows : Prices q) : hit3942 q → ¬ hit3941 q → False :=
  fun h3942 h3941 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3941 h3941)) (rowBound149 _rows)) rfl

theorem ban3942_n3944 (_rows : Prices q) : hit3942 q → ¬ hit3944 q → False :=
  fun h3942 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3944 h3944)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3942_n3949 (_rows : Prices q) : hit3942 q → ¬ hit3949 q → False :=
  fun h3942 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3949 h3949)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3939_n3277 (_rows : Prices q) : hit3939 q → ¬ hit3277 q → False :=
  fun h3939 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3277 h3277)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3387 (_rows : Prices q) : hit3939 q → ¬ hit3387 q → False :=
  fun h3939 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3420 (_rows : Prices q) : hit3939 q → ¬ hit3420 q → False :=
  fun h3939 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3421 (_rows : Prices q) : hit3939 q → ¬ hit3421 q → False :=
  fun h3939 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3421 h3421)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3835 (_rows : Prices q) : hit3939 q → ¬ hit3835 q → False :=
  fun h3939 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3835 h3835)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3939_n3837 (_rows : Prices q) : hit3939 q → ¬ hit3837 q → False :=
  fun h3939 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3837 h3837)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3939_n3844 (_rows : Prices q) : hit3939 q → ¬ hit3844 q → False :=
  fun h3939 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3856 (_rows : Prices q) : hit3939 q → ¬ hit3856 q → False :=
  fun h3939 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3857 (_rows : Prices q) : hit3939 q → ¬ hit3857 q → False :=
  fun h3939 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3863 (_rows : Prices q) : hit3939 q → ¬ hit3863 q → False :=
  fun h3939 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3927 (_rows : Prices q) : hit3939 q → ¬ hit3927 q → False :=
  fun h3939 h3927 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3927 h3927)) (rowBound144 _rows)) rfl

theorem ban3939_n3936 (_rows : Prices q) : hit3939 q → ¬ hit3936 q → False :=
  fun h3939 h3936 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3936 h3936)) (rowBound146 _rows)) rfl

theorem ban3939_n3937 (_rows : Prices q) : hit3939 q → ¬ hit3937 q → False :=
  fun h3939 h3937 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3937 h3937)) (rowBound147 _rows)) rfl

theorem ban3939_n3954 (_rows : Prices q) : hit3939 q → ¬ hit3954 q → False :=
  fun h3939 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3954 h3954)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3939_n3958 (_rows : Prices q) : hit3939 q → ¬ hit3958 q → False :=
  fun h3939 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3958 h3958)) (down3958 h3958)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3938_n3413 (_rows : Prices q) : hit3938 q → ¬ hit3413 q → False :=
  fun h3938 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3413 h3413)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3938_n3839 (_rows : Prices q) : hit3938 q → ¬ hit3839 q → False :=
  fun h3938 h3839 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3839 h3839)) (rowBound155 _rows)) rfl

theorem ban3937_n3381 (_rows : Prices q) : hit3937 q → ¬ hit3381 q → False :=
  fun h3937 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3381 h3381)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3937_n3387 (_rows : Prices q) : hit3937 q → ¬ hit3387 q → False :=
  fun h3937 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3937_n3420 (_rows : Prices q) : hit3937 q → ¬ hit3420 q → False :=
  fun h3937 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3937_n3421 (_rows : Prices q) : hit3937 q → ¬ hit3421 q → False :=
  fun h3937 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3421 h3421)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3937_n3837 (_rows : Prices q) : hit3937 q → ¬ hit3837 q → False :=
  fun h3937 h3837 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3837 h3837)) (rowBound155 _rows)) rfl

theorem ban3936_n3835 (_rows : Prices q) : hit3936 q → ¬ hit3835 q → False :=
  fun h3936 h3835 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3835 h3835)) (rowBound155 _rows)) rfl

theorem ban3936_n3844 (_rows : Prices q) : hit3936 q → ¬ hit3844 q → False :=
  fun h3936 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3935_n3387 (_rows : Prices q) : hit3935 q → ¬ hit3387 q → False :=
  fun h3935 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3935_n3412 (_rows : Prices q) : hit3935 q → ¬ hit3412 q → False :=
  fun h3935 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3412 h3412)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3935_n3420 (_rows : Prices q) : hit3935 q → ¬ hit3420 q → False :=
  fun h3935 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3420 h3420)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3935_n3863 (_rows : Prices q) : hit3935 q → ¬ hit3863 q → False :=
  fun h3935 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3935_n3941 (_rows : Prices q) : hit3935 q → ¬ hit3941 q → False :=
  fun h3935 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3935_n3958 (_rows : Prices q) : hit3935 q → ¬ hit3958 q → False :=
  fun h3935 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3958 h3958)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n2865 (_rows : Prices q) : hit3934 q → ¬ hit2865 q → False :=
  fun h3934 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (down2865 h2865)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n2872 (_rows : Prices q) : hit3934 q → ¬ hit2872 q → False :=
  fun h3934 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (down2872 h2872)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3934_n2874 (_rows : Prices q) : hit3934 q → ¬ hit2874 q → False :=
  fun h3934 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (down2874 h2874)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3934_n3275 (_rows : Prices q) : hit3934 q → ¬ hit3275 q → False :=
  fun h3934 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3275 h3275)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n3276 (_rows : Prices q) : hit3934 q → ¬ hit3276 q → False :=
  fun h3934 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3276 h3276)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3277 (_rows : Prices q) : hit3934 q → ¬ hit3277 q → False :=
  fun h3934 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3277 h3277)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3376 (_rows : Prices q) : hit3934 q → ¬ hit3376 q → False :=
  fun h3934 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3376 h3376)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n3379 (_rows : Prices q) : hit3934 q → ¬ hit3379 q → False :=
  fun h3934 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3379 h3379)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3387 (_rows : Prices q) : hit3934 q → ¬ hit3387 q → False :=
  fun h3934 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3414 (_rows : Prices q) : hit3934 q → ¬ hit3414 q → False :=
  fun h3934 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3414 h3414)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n3416 (_rows : Prices q) : hit3934 q → ¬ hit3416 q → False :=
  fun h3934 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3416 h3416)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3419 (_rows : Prices q) : hit3934 q → ¬ hit3419 q → False :=
  fun h3934 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3419 h3419)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3420 (_rows : Prices q) : hit3934 q → ¬ hit3420 q → False :=
  fun h3934 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3420 h3420)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3421 (_rows : Prices q) : hit3934 q → ¬ hit3421 q → False :=
  fun h3934 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3421 h3421)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3832 (_rows : Prices q) : hit3934 q → ¬ hit3832 q → False :=
  fun h3934 h3832 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3832 h3832)) (rowBound155 _rows)) rfl

theorem ban3934_n3839 (_rows : Prices q) : hit3934 q → ¬ hit3839 q → False :=
  fun h3934 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3839 h3839)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3934_n3844 (_rows : Prices q) : hit3934 q → ¬ hit3844 q → False :=
  fun h3934 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3856 (_rows : Prices q) : hit3934 q → ¬ hit3856 q → False :=
  fun h3934 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3863 (_rows : Prices q) : hit3934 q → ¬ hit3863 q → False :=
  fun h3934 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3910 (_rows : Prices q) : hit3934 q → ¬ hit3910 q → False :=
  fun h3934 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3910 h3910)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n3924 (_rows : Prices q) : hit3934 q → ¬ hit3924 q → False :=
  fun h3934 h3924 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3924 h3924)) (rowBound144 _rows)) rfl

theorem ban3934_n3925 (_rows : Prices q) : hit3934 q → ¬ hit3925 q → False :=
  fun h3934 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3925 h3925)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3926 (_rows : Prices q) : hit3934 q → ¬ hit3926 q → False :=
  fun h3934 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3926 h3926)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3927 (_rows : Prices q) : hit3934 q → ¬ hit3927 q → False :=
  fun h3934 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3927 h3927)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3935 (_rows : Prices q) : hit3934 q → ¬ hit3935 q → False :=
  fun h3934 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3935 h3935)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3934_n3936 (_rows : Prices q) : hit3934 q → ¬ hit3936 q → False :=
  fun h3934 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3936 h3936)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3934_n3938 (_rows : Prices q) : hit3934 q → ¬ hit3938 q → False :=
  fun h3934 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (down3938 h3938)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3939 (_rows : Prices q) : hit3934 q → ¬ hit3939 q → False :=
  fun h3934 h3939 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3939 h3939)) (rowBound154 _rows)) rfl

theorem ban3934_n3941 (_rows : Prices q) : hit3934 q → ¬ hit3941 q → False :=
  fun h3934 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3943 (_rows : Prices q) : hit3934 q → ¬ hit3943 q → False :=
  fun h3934 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3943 h3943)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3944 (_rows : Prices q) : hit3934 q → ¬ hit3944 q → False :=
  fun h3934 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3948 (_rows : Prices q) : hit3934 q → ¬ hit3948 q → False :=
  fun h3934 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3948 h3948)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3949 (_rows : Prices q) : hit3934 q → ¬ hit3949 q → False :=
  fun h3934 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3953 (_rows : Prices q) : hit3934 q → ¬ hit3953 q → False :=
  fun h3934 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3953 h3953)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3954 (_rows : Prices q) : hit3934 q → ¬ hit3954 q → False :=
  fun h3934 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3954 h3954)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n3958 (_rows : Prices q) : hit3934 q → ¬ hit3958 q → False :=
  fun h3934 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3934_n4011 (_rows : Prices q) : hit3934 q → ¬ hit4011 q → False :=
  fun h3934 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4011 h4011)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3934_n4014 (_rows : Prices q) : hit3934 q → ¬ hit4014 q → False :=
  fun h3934 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4014 h4014)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3934_n4015 (_rows : Prices q) : hit3934 q → ¬ hit4015 q → False :=
  fun h3934 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4015 h4015)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3933_4059 (_rows : Prices q) : hit3933 q → hit4059 q → False :=
  fun h3933 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n2923 (_rows : Prices q) : hit3933 q → ¬ hit2923 q → False :=
  fun h3933 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down2923 h2923)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3933_n3082 (_rows : Prices q) : hit3933 q → ¬ hit3082 q → False :=
  fun h3933 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3082 h3082)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_n3093 (_rows : Prices q) : hit3933 q → ¬ hit3093 q → False :=
  fun h3933 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3093 h3093)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3933_n3094 (_rows : Prices q) : hit3933 q → ¬ hit3094 q → False :=
  fun h3933 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3094 h3094)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3933_n3163 (_rows : Prices q) : hit3933 q → ¬ hit3163 q → False :=
  fun h3933 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3163 h3163)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3933_n3277 (_rows : Prices q) : hit3933 q → ¬ hit3277 q → False :=
  fun h3933 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3277 h3277)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3387 (_rows : Prices q) : hit3933 q → ¬ hit3387 q → False :=
  fun h3933 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3421 (_rows : Prices q) : hit3933 q → ¬ hit3421 q → False :=
  fun h3933 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3421 h3421)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3828 (_rows : Prices q) : hit3933 q → ¬ hit3828 q → False :=
  fun h3933 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3828 h3828)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3933_n3844 (_rows : Prices q) : hit3933 q → ¬ hit3844 q → False :=
  fun h3933 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3856 (_rows : Prices q) : hit3933 q → ¬ hit3856 q → False :=
  fun h3933 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3857 (_rows : Prices q) : hit3933 q → ¬ hit3857 q → False :=
  fun h3933 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3863 (_rows : Prices q) : hit3933 q → ¬ hit3863 q → False :=
  fun h3933 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3927 (_rows : Prices q) : hit3933 q → ¬ hit3927 q → False :=
  fun h3933 h3927 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3927 h3927)) (rowBound145 _rows)) rfl

theorem ban3933_n3930 (_rows : Prices q) : hit3933 q → ¬ hit3930 q → False :=
  fun h3933 h3930 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3930 h3930)) (rowBound146 _rows)) rfl

theorem ban3933_n3932 (_rows : Prices q) : hit3933 q → ¬ hit3932 q → False :=
  fun h3933 h3932 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3932 h3932)) (rowBound147 _rows)) rfl

theorem ban3933_n3954 (_rows : Prices q) : hit3933 q → ¬ hit3954 q → False :=
  fun h3933 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3954 h3954)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3933_n3958 (_rows : Prices q) : hit3933 q → ¬ hit3958 q → False :=
  fun h3933 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3958 h3958)) (down3958 h3958)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3932_n3089 (_rows : Prices q) : hit3932 q → ¬ hit3089 q → False :=
  fun h3932 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3089 h3089)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3932_n3163 (_rows : Prices q) : hit3932 q → ¬ hit3163 q → False :=
  fun h3932 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3163 h3163)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3932_n3381 (_rows : Prices q) : hit3932 q → ¬ hit3381 q → False :=
  fun h3932 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3381 h3381)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3932_n3387 (_rows : Prices q) : hit3932 q → ¬ hit3387 q → False :=
  fun h3932 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3932_n3421 (_rows : Prices q) : hit3932 q → ¬ hit3421 q → False :=
  fun h3932 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3421 h3421)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3932_n3828 (_rows : Prices q) : hit3932 q → ¬ hit3828 q → False :=
  fun h3932 h3828 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3828 h3828)) (rowBound155 _rows)) rfl

theorem ban3931_n3066 (_rows : Prices q) : hit3931 q → ¬ hit3066 q → False :=
  fun h3931 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3066 h3066)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3931_n3079 (_rows : Prices q) : hit3931 q → ¬ hit3079 q → False :=
  fun h3931 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3079 h3079)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3931_n3100 (_rows : Prices q) : hit3931 q → ¬ hit3100 q → False :=
  fun h3931 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3100 h3100)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3931_n3160 (_rows : Prices q) : hit3931 q → ¬ hit3160 q → False :=
  fun h3931 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3160 h3160)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3931_n3230 (_rows : Prices q) : hit3931 q → ¬ hit3230 q → False :=
  fun h3931 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3230 h3230)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3931_n3379 (_rows : Prices q) : hit3931 q → ¬ hit3379 q → False :=
  fun h3931 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3379 h3379)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3408 (_rows : Prices q) : hit3931 q → ¬ hit3408 q → False :=
  fun h3931 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3408 h3408)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3419 (_rows : Prices q) : hit3931 q → ¬ hit3419 q → False :=
  fun h3931 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3419 h3419)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3863 (_rows : Prices q) : hit3931 q → ¬ hit3863 q → False :=
  fun h3931 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3926 (_rows : Prices q) : hit3931 q → ¬ hit3926 q → False :=
  fun h3931 h3926 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3926 h3926)) (rowBound145 _rows)) rfl

theorem ban3931_n3929 (_rows : Prices q) : hit3931 q → ¬ hit3929 q → False :=
  fun h3931 h3929 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3929 h3929)) (rowBound146 _rows)) rfl

theorem ban3931_n3932 (_rows : Prices q) : hit3931 q → ¬ hit3932 q → False :=
  fun h3931 h3932 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3932 h3932)) (rowBound154 _rows)) rfl

theorem ban3931_n3941 (_rows : Prices q) : hit3931 q → ¬ hit3941 q → False :=
  fun h3931 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3948 (_rows : Prices q) : hit3931 q → ¬ hit3948 q → False :=
  fun h3931 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3948 h3948)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3949 (_rows : Prices q) : hit3931 q → ¬ hit3949 q → False :=
  fun h3931 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3931_n3958 (_rows : Prices q) : hit3931 q → ¬ hit3958 q → False :=
  fun h3931 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3958 h3958)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3930_4045 (_rows : Prices q) : hit3930 q → hit4045 q → False :=
  fun h3930 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3930_n3082 (_rows : Prices q) : hit3930 q → ¬ hit3082 q → False :=
  fun h3930 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3082 h3082)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3930_n3163 (_rows : Prices q) : hit3930 q → ¬ hit3163 q → False :=
  fun h3930 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3163 h3163)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3930_n3826 (_rows : Prices q) : hit3930 q → ¬ hit3826 q → False :=
  fun h3930 h3826 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3826 h3826)) (rowBound155 _rows)) rfl

theorem ban3930_n3844 (_rows : Prices q) : hit3930 q → ¬ hit3844 q → False :=
  fun h3930 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3929_n3066 (_rows : Prices q) : hit3929 q → ¬ hit3066 q → False :=
  fun h3929 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3066 h3066)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3067 (_rows : Prices q) : hit3929 q → ¬ hit3067 q → False :=
  fun h3929 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3079 (_rows : Prices q) : hit3929 q → ¬ hit3079 q → False :=
  fun h3929 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3079 h3079)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3100 (_rows : Prices q) : hit3929 q → ¬ hit3100 q → False :=
  fun h3929 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3100 h3100)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3929_n3149 (_rows : Prices q) : hit3929 q → ¬ hit3149 q → False :=
  fun h3929 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3149 h3149)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_n3152 (_rows : Prices q) : hit3929 q → ¬ hit3152 q → False :=
  fun h3929 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3152 h3152)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_n3156 (_rows : Prices q) : hit3929 q → ¬ hit3156 q → False :=
  fun h3929 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3156 h3156)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3929_n3157 (_rows : Prices q) : hit3929 q → ¬ hit3157 q → False :=
  fun h3929 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3157 h3157)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3929_n3160 (_rows : Prices q) : hit3929 q → ¬ hit3160 q → False :=
  fun h3929 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3160 h3160)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3161 (_rows : Prices q) : hit3929 q → ¬ hit3161 q → False :=
  fun h3929 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3161 h3161)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3162 (_rows : Prices q) : hit3929 q → ¬ hit3162 q → False :=
  fun h3929 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3162 h3162)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3163 (_rows : Prices q) : hit3929 q → ¬ hit3163 q → False :=
  fun h3929 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3163 h3163)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3387 (_rows : Prices q) : hit3929 q → ¬ hit3387 q → False :=
  fun h3929 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3929_n3409 (_rows : Prices q) : hit3929 q → ¬ hit3409 q → False :=
  fun h3929 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3409 h3409)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3929_n3420 (_rows : Prices q) : hit3929 q → ¬ hit3420 q → False :=
  fun h3929 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3420 h3420)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3929_n3863 (_rows : Prices q) : hit3929 q → ¬ hit3863 q → False :=
  fun h3929 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3929_n3941 (_rows : Prices q) : hit3929 q → ¬ hit3941 q → False :=
  fun h3929 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3929_n3958 (_rows : Prices q) : hit3929 q → ¬ hit3958 q → False :=
  fun h3929 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3958 h3958)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3066 (_rows : Prices q) : hit3928 q → ¬ hit3066 q → False :=
  fun h3928 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3066 h3066)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3928_n3079 (_rows : Prices q) : hit3928 q → ¬ hit3079 q → False :=
  fun h3928 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3079 h3079)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3928_n3082 (_rows : Prices q) : hit3928 q → ¬ hit3082 q → False :=
  fun h3928 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3082 h3082)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3928_n3160 (_rows : Prices q) : hit3928 q → ¬ hit3160 q → False :=
  fun h3928 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3160 h3160)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3928_n3162 (_rows : Prices q) : hit3928 q → ¬ hit3162 q → False :=
  fun h3928 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3162 h3162)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3928_n3230 (_rows : Prices q) : hit3928 q → ¬ hit3230 q → False :=
  fun h3928 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3230 h3230)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3928_n3408 (_rows : Prices q) : hit3928 q → ¬ hit3408 q → False :=
  fun h3928 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3408 h3408)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3844 (_rows : Prices q) : hit3928 q → ¬ hit3844 q → False :=
  fun h3928 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3863 (_rows : Prices q) : hit3928 q → ¬ hit3863 q → False :=
  fun h3928 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3925 (_rows : Prices q) : hit3928 q → ¬ hit3925 q → False :=
  fun h3928 h3925 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3925 h3925)) (rowBound145 _rows)) rfl

theorem ban3928_n3930 (_rows : Prices q) : hit3928 q → ¬ hit3930 q → False :=
  fun h3928 h3930 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3930 h3930)) (rowBound154 _rows)) rfl

theorem ban3928_n3941 (_rows : Prices q) : hit3928 q → ¬ hit3941 q → False :=
  fun h3928 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3944 (_rows : Prices q) : hit3928 q → ¬ hit3944 q → False :=
  fun h3928 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3928_n3958 (_rows : Prices q) : hit3928 q → ¬ hit3958 q → False :=
  fun h3928 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3927_4059 (_rows : Prices q) : hit3927 q → hit4059 q → False :=
  fun h3927 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_4045 (_rows : Prices q) : hit3927 q → hit4045 q → False :=
  fun h3927 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_n3277 (_rows : Prices q) : hit3927 q → ¬ hit3277 q → False :=
  fun h3927 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3277 h3277)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3927_n3387 (_rows : Prices q) : hit3927 q → ¬ hit3387 q → False :=
  fun h3927 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3927_n3421 (_rows : Prices q) : hit3927 q → ¬ hit3421 q → False :=
  fun h3927 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3421 h3421)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3927_n3426 (_rows : Prices q) : hit3927 q → ¬ hit3426 q → False :=
  fun h3927 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3426 h3426)) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3927_n3844 (_rows : Prices q) : hit3927 q → ¬ hit3844 q → False :=
  fun h3927 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_n3856 (_rows : Prices q) : hit3927 q → ¬ hit3856 q → False :=
  fun h3927 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3927_n3857 (_rows : Prices q) : hit3927 q → ¬ hit3857 q → False :=
  fun h3927 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3927_n3863 (_rows : Prices q) : hit3927 q → ¬ hit3863 q → False :=
  fun h3927 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3954 (_rows : Prices q) : hit3927 q → ¬ hit3954 q → False :=
  fun h3927 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3954 h3954)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3927_n3958 (_rows : Prices q) : hit3927 q → ¬ hit3958 q → False :=
  fun h3927 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3958 h3958)) (down3958 h3958)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3926_n3379 (_rows : Prices q) : hit3926 q → ¬ hit3379 q → False :=
  fun h3926 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3379 h3379)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3387 (_rows : Prices q) : hit3926 q → ¬ hit3387 q → False :=
  fun h3926 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3926_n3407 (_rows : Prices q) : hit3926 q → ¬ hit3407 q → False :=
  fun h3926 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3407 h3407)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3408 (_rows : Prices q) : hit3926 q → ¬ hit3408 q → False :=
  fun h3926 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3408 h3408)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3413 (_rows : Prices q) : hit3926 q → ¬ hit3413 q → False :=
  fun h3926 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3413 h3413)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3926_n3416 (_rows : Prices q) : hit3926 q → ¬ hit3416 q → False :=
  fun h3926 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3416 h3416)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3926_n3419 (_rows : Prices q) : hit3926 q → ¬ hit3419 q → False :=
  fun h3926 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3419 h3419)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3420 (_rows : Prices q) : hit3926 q → ¬ hit3420 q → False :=
  fun h3926 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3420 h3420)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3421 (_rows : Prices q) : hit3926 q → ¬ hit3421 q → False :=
  fun h3926 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3421 h3421)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3426 (_rows : Prices q) : hit3926 q → ¬ hit3426 q → False :=
  fun h3926 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3426 h3426)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3926_n3863 (_rows : Prices q) : hit3926 q → ¬ hit3863 q → False :=
  fun h3926 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3926_n3941 (_rows : Prices q) : hit3926 q → ¬ hit3941 q → False :=
  fun h3926 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3926_n3948 (_rows : Prices q) : hit3926 q → ¬ hit3948 q → False :=
  fun h3926 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3948 h3948)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3949 (_rows : Prices q) : hit3926 q → ¬ hit3949 q → False :=
  fun h3926 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3926_n3958 (_rows : Prices q) : hit3926 q → ¬ hit3958 q → False :=
  fun h3926 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3958 h3958)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3925_n3387 (_rows : Prices q) : hit3925 q → ¬ hit3387 q → False :=
  fun h3925 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3925_n3408 (_rows : Prices q) : hit3925 q → ¬ hit3408 q → False :=
  fun h3925 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3408 h3408)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3925_n3820 (_rows : Prices q) : hit3925 q → ¬ hit3820 q → False :=
  fun h3925 h3820 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3820 h3820)) (rowBound155 _rows)) rfl

theorem ban3925_n3844 (_rows : Prices q) : hit3925 q → ¬ hit3844 q → False :=
  fun h3925 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3925_n3845 (_rows : Prices q) : hit3925 q → ¬ hit3845 q → False :=
  fun h3925 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3925_n3863 (_rows : Prices q) : hit3925 q → ¬ hit3863 q → False :=
  fun h3925 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3925_n3941 (_rows : Prices q) : hit3925 q → ¬ hit3941 q → False :=
  fun h3925 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3925_n3943 (_rows : Prices q) : hit3925 q → ¬ hit3943 q → False :=
  fun h3925 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3943 h3943)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3925_n3944 (_rows : Prices q) : hit3925 q → ¬ hit3944 q → False :=
  fun h3925 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3925_n3958 (_rows : Prices q) : hit3925 q → ¬ hit3958 q → False :=
  fun h3925 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3276 (_rows : Prices q) : hit3924 q → ¬ hit3276 q → False :=
  fun h3924 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3276 h3276)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3277 (_rows : Prices q) : hit3924 q → ¬ hit3277 q → False :=
  fun h3924 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3277 h3277)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3379 (_rows : Prices q) : hit3924 q → ¬ hit3379 q → False :=
  fun h3924 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3379 h3379)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3387 (_rows : Prices q) : hit3924 q → ¬ hit3387 q → False :=
  fun h3924 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3408 (_rows : Prices q) : hit3924 q → ¬ hit3408 q → False :=
  fun h3924 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3408 h3408)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3421 (_rows : Prices q) : hit3924 q → ¬ hit3421 q → False :=
  fun h3924 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3421 h3421)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3839 (_rows : Prices q) : hit3924 q → ¬ hit3839 q → False :=
  fun h3924 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3839 h3839)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3924_n3844 (_rows : Prices q) : hit3924 q → ¬ hit3844 q → False :=
  fun h3924 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3844 h3844)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3845 (_rows : Prices q) : hit3924 q → ¬ hit3845 q → False :=
  fun h3924 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3856 (_rows : Prices q) : hit3924 q → ¬ hit3856 q → False :=
  fun h3924 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3857 (_rows : Prices q) : hit3924 q → ¬ hit3857 q → False :=
  fun h3924 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3858 (_rows : Prices q) : hit3924 q → ¬ hit3858 q → False :=
  fun h3924 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3863 (_rows : Prices q) : hit3924 q → ¬ hit3863 q → False :=
  fun h3924 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3925 (_rows : Prices q) : hit3924 q → ¬ hit3925 q → False :=
  fun h3924 h3925 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3925 h3925)) (rowBound146 _rows)) rfl

theorem ban3924_n3926 (_rows : Prices q) : hit3924 q → ¬ hit3926 q → False :=
  fun h3924 h3926 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3926 h3926)) (rowBound147 _rows)) rfl

theorem ban3924_n3927 (_rows : Prices q) : hit3924 q → ¬ hit3927 q → False :=
  fun h3924 h3927 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3927 h3927)) (rowBound154 _rows)) rfl

theorem ban3924_n3941 (_rows : Prices q) : hit3924 q → ¬ hit3941 q → False :=
  fun h3924 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3943 (_rows : Prices q) : hit3924 q → ¬ hit3943 q → False :=
  fun h3924 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3943 h3943)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3944 (_rows : Prices q) : hit3924 q → ¬ hit3944 q → False :=
  fun h3924 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3924_n3948 (_rows : Prices q) : hit3924 q → ¬ hit3948 q → False :=
  fun h3924 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3948 h3948)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3949 (_rows : Prices q) : hit3924 q → ¬ hit3949 q → False :=
  fun h3924 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3924_n3953 (_rows : Prices q) : hit3924 q → ¬ hit3953 q → False :=
  fun h3924 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3953 h3953)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3954 (_rows : Prices q) : hit3924 q → ¬ hit3954 q → False :=
  fun h3924 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3954 h3954)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3924_n3958 (_rows : Prices q) : hit3924 q → ¬ hit3958 q → False :=
  fun h3924 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n2922 (_rows : Prices q) : hit3923 q → ¬ hit2922 q → False :=
  fun h3923 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down2922 h2922)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n2931 (_rows : Prices q) : hit3923 q → ¬ hit2931 q → False :=
  fun h3923 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down2931 h2931)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n2995 (_rows : Prices q) : hit3923 q → ¬ hit2995 q → False :=
  fun h3923 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down2995 h2995)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3066 (_rows : Prices q) : hit3923 q → ¬ hit3066 q → False :=
  fun h3923 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3066 h3066)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3067 (_rows : Prices q) : hit3923 q → ¬ hit3067 q → False :=
  fun h3923 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3072 (_rows : Prices q) : hit3923 q → ¬ hit3072 q → False :=
  fun h3923 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3072 h3072)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3079 (_rows : Prices q) : hit3923 q → ¬ hit3079 q → False :=
  fun h3923 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3079 h3079)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3083 (_rows : Prices q) : hit3923 q → ¬ hit3083 q → False :=
  fun h3923 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3083 h3083)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3093 (_rows : Prices q) : hit3923 q → ¬ hit3093 q → False :=
  fun h3923 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3093 h3093)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n3095 (_rows : Prices q) : hit3923 q → ¬ hit3095 q → False :=
  fun h3923 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3095 h3095)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n3100 (_rows : Prices q) : hit3923 q → ¬ hit3100 q → False :=
  fun h3923 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3100 h3100)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3160 (_rows : Prices q) : hit3923 q → ¬ hit3160 q → False :=
  fun h3923 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3160 h3160)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3162 (_rows : Prices q) : hit3923 q → ¬ hit3162 q → False :=
  fun h3923 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3162 h3162)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3163 (_rows : Prices q) : hit3923 q → ¬ hit3163 q → False :=
  fun h3923 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3163 h3163)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3224 (_rows : Prices q) : hit3923 q → ¬ hit3224 q → False :=
  fun h3923 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3224 h3224)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n3230 (_rows : Prices q) : hit3923 q → ¬ hit3230 q → False :=
  fun h3923 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3230 h3230)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3274 (_rows : Prices q) : hit3923 q → ¬ hit3274 q → False :=
  fun h3923 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3274 h3274)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3923_n3276 (_rows : Prices q) : hit3923 q → ¬ hit3276 q → False :=
  fun h3923 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3276 h3276)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3277 (_rows : Prices q) : hit3923 q → ¬ hit3277 q → False :=
  fun h3923 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3277 h3277)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3379 (_rows : Prices q) : hit3923 q → ¬ hit3379 q → False :=
  fun h3923 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3379 h3379)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3387 (_rows : Prices q) : hit3923 q → ¬ hit3387 q → False :=
  fun h3923 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3408 (_rows : Prices q) : hit3923 q → ¬ hit3408 q → False :=
  fun h3923 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3408 h3408)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3409 (_rows : Prices q) : hit3923 q → ¬ hit3409 q → False :=
  fun h3923 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3409 h3409)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3923_n3413 (_rows : Prices q) : hit3923 q → ¬ hit3413 q → False :=
  fun h3923 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3413 h3413)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3416 (_rows : Prices q) : hit3923 q → ¬ hit3416 q → False :=
  fun h3923 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3416 h3416)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3419 (_rows : Prices q) : hit3923 q → ¬ hit3419 q → False :=
  fun h3923 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3419 h3419)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3420 (_rows : Prices q) : hit3923 q → ¬ hit3420 q → False :=
  fun h3923 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3420 h3420)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3421 (_rows : Prices q) : hit3923 q → ¬ hit3421 q → False :=
  fun h3923 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3421 h3421)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3426 (_rows : Prices q) : hit3923 q → ¬ hit3426 q → False :=
  fun h3923 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3426 h3426)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3818 (_rows : Prices q) : hit3923 q → ¬ hit3818 q → False :=
  fun h3923 h3818 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3818 h3818)) (rowBound155 _rows)) rfl

theorem ban3923_n3826 (_rows : Prices q) : hit3923 q → ¬ hit3826 q → False :=
  fun h3923 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3826 h3826)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3828 (_rows : Prices q) : hit3923 q → ¬ hit3828 q → False :=
  fun h3923 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3828 h3828)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3923_n3839 (_rows : Prices q) : hit3923 q → ¬ hit3839 q → False :=
  fun h3923 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3839 h3839)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3856 (_rows : Prices q) : hit3923 q → ¬ hit3856 q → False :=
  fun h3923 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3856 h3856)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3858 (_rows : Prices q) : hit3923 q → ¬ hit3858 q → False :=
  fun h3923 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3863 (_rows : Prices q) : hit3923 q → ¬ hit3863 q → False :=
  fun h3923 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3924 (_rows : Prices q) : hit3923 q → ¬ hit3924 q → False :=
  fun h3923 h3924 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3924 h3924)) (rowBound145 _rows)) rfl

theorem ban3923_n3925 (_rows : Prices q) : hit3923 q → ¬ hit3925 q → False :=
  fun h3923 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3925 h3925)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3926 (_rows : Prices q) : hit3923 q → ¬ hit3926 q → False :=
  fun h3923 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3926 h3926)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3927 (_rows : Prices q) : hit3923 q → ¬ hit3927 q → False :=
  fun h3923 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3927 h3927)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3929 (_rows : Prices q) : hit3923 q → ¬ hit3929 q → False :=
  fun h3923 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3929 h3929)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3930 (_rows : Prices q) : hit3923 q → ¬ hit3930 q → False :=
  fun h3923 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3930 h3930)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3932 (_rows : Prices q) : hit3923 q → ¬ hit3932 q → False :=
  fun h3923 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3932 h3932)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3923_n3933 (_rows : Prices q) : hit3923 q → ¬ hit3933 q → False :=
  fun h3923 h3933 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3933 h3933)) (rowBound154 _rows)) rfl

theorem ban3923_n3938 (_rows : Prices q) : hit3923 q → ¬ hit3938 q → False :=
  fun h3923 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3938 h3938)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3941 (_rows : Prices q) : hit3923 q → ¬ hit3941 q → False :=
  fun h3923 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3941 h3941)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3943 (_rows : Prices q) : hit3923 q → ¬ hit3943 q → False :=
  fun h3923 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3943 h3943)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3944 (_rows : Prices q) : hit3923 q → ¬ hit3944 q → False :=
  fun h3923 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3948 (_rows : Prices q) : hit3923 q → ¬ hit3948 q → False :=
  fun h3923 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3948 h3948)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3949 (_rows : Prices q) : hit3923 q → ¬ hit3949 q → False :=
  fun h3923 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3953 (_rows : Prices q) : hit3923 q → ¬ hit3953 q → False :=
  fun h3923 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3953 h3953)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3954 (_rows : Prices q) : hit3923 q → ¬ hit3954 q → False :=
  fun h3923 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3954 h3954)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3958 (_rows : Prices q) : hit3923 q → ¬ hit3958 q → False :=
  fun h3923 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3922_n3917 (_rows : Prices q) : hit3922 q → ¬ hit3917 q → False :=
  fun h3922 h3917 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3917 h3917)) (rowBound146 _rows)) rfl

theorem ban3922_n3920 (_rows : Prices q) : hit3922 q → ¬ hit3920 q → False :=
  fun h3922 h3920 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3920 h3920)) (rowBound147 _rows)) rfl

theorem ban3921_n3157 (_rows : Prices q) : hit3921 q → ¬ hit3157 q → False :=
  fun h3921 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3157 h3157)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3921_n3906 (_rows : Prices q) : hit3921 q → ¬ hit3906 q → False :=
  fun h3921 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3906 h3906)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3921_n3909 (_rows : Prices q) : hit3921 q → ¬ hit3909 q → False :=
  fun h3921 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3909 h3909)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3921_n3913 (_rows : Prices q) : hit3921 q → ¬ hit3913 q → False :=
  fun h3921 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3913 h3913)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3921_n3917 (_rows : Prices q) : hit3921 q → ¬ hit3917 q → False :=
  fun h3921 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3917 h3917)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3921_n3919 (_rows : Prices q) : hit3921 q → ¬ hit3919 q → False :=
  fun h3921 h3919 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3919 h3919)) (rowBound149 _rows)) rfl

theorem ban3921_n3920 (_rows : Prices q) : hit3921 q → ¬ hit3920 q → False :=
  fun h3921 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (down3920 h3920)) (down3920 h3920)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3921_n3922 (_rows : Prices q) : hit3921 q → ¬ hit3922 q → False :=
  fun h3921 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3922 h3922)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3919_n3913 (_rows : Prices q) : hit3919 q → ¬ hit3913 q → False :=
  fun h3919 h3913 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3913 h3913)) (rowBound146 _rows)) rfl

theorem ban3919_n3920 (_rows : Prices q) : hit3919 q → ¬ hit3920 q → False :=
  fun h3919 h3920 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3920 h3920)) (rowBound151 _rows)) rfl

theorem ban3918_n3153 (_rows : Prices q) : hit3918 q → ¬ hit3153 q → False :=
  fun h3918 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3153 h3153)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3918_n3905 (_rows : Prices q) : hit3918 q → ¬ hit3905 q → False :=
  fun h3918 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3905 h3905)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3918_n3908 (_rows : Prices q) : hit3918 q → ¬ hit3908 q → False :=
  fun h3918 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3908 h3908)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3918_n3913 (_rows : Prices q) : hit3918 q → ¬ hit3913 q → False :=
  fun h3918 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3913 h3913)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3918_n3916 (_rows : Prices q) : hit3918 q → ¬ hit3916 q → False :=
  fun h3918 h3916 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3916 h3916)) (rowBound149 _rows)) rfl

theorem ban3918_n3917 (_rows : Prices q) : hit3918 q → ¬ hit3917 q → False :=
  fun h3918 h3917 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3917 h3917)) (rowBound148 _rows)) rfl

theorem ban3918_n3920 (_rows : Prices q) : hit3918 q → ¬ hit3920 q → False :=
  fun h3918 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3920 h3920)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3918_n3922 (_rows : Prices q) : hit3918 q → ¬ hit3922 q → False :=
  fun h3918 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3922 h3922)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3916_n3913 (_rows : Prices q) : hit3916 q → ¬ hit3913 q → False :=
  fun h3916 h3913 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3913 h3913)) (rowBound147 _rows)) rfl

theorem ban3916_n3917 (_rows : Prices q) : hit3916 q → ¬ hit3917 q → False :=
  fun h3916 h3917 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3917 h3917)) (rowBound151 _rows)) rfl

theorem ban3914_n3913 (_rows : Prices q) : hit3914 q → ¬ hit3913 q → False :=
  fun h3914 h3913 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3913 h3913)) (rowBound149 _rows)) rfl

theorem ban3914_n3915 (_rows : Prices q) : hit3914 q → ¬ hit3915 q → False :=
  fun h3914 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3915 h3915)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3914_n3917 (_rows : Prices q) : hit3914 q → ¬ hit3917 q → False :=
  fun h3914 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3917 h3917)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3914_n3920 (_rows : Prices q) : hit3914 q → ¬ hit3920 q → False :=
  fun h3914 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3920 h3920)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3912_n3903 (_rows : Prices q) : hit3912 q → ¬ hit3903 q → False :=
  fun h3912 h3903 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3903 h3903)) (rowBound144 _rows)) rfl

theorem ban3912_n3908 (_rows : Prices q) : hit3912 q → ¬ hit3908 q → False :=
  fun h3912 h3908 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3908 h3908)) (rowBound146 _rows)) rfl

theorem ban3912_n3909 (_rows : Prices q) : hit3912 q → ¬ hit3909 q → False :=
  fun h3912 h3909 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3909 h3909)) (rowBound147 _rows)) rfl

theorem ban3911_n3903 (_rows : Prices q) : hit3911 q → ¬ hit3903 q → False :=
  fun h3911 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3903 h3903)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3911_n3908 (_rows : Prices q) : hit3911 q → ¬ hit3908 q → False :=
  fun h3911 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3908 h3908)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3911_n3909 (_rows : Prices q) : hit3911 q → ¬ hit3909 q → False :=
  fun h3911 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3909 h3909)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3911_n3917 (_rows : Prices q) : hit3911 q → ¬ hit3917 q → False :=
  fun h3911 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3917 h3917)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3911_n3920 (_rows : Prices q) : hit3911 q → ¬ hit3920 q → False :=
  fun h3911 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3920 h3920)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3911_n3922 (_rows : Prices q) : hit3911 q → ¬ hit3922 q → False :=
  fun h3911 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3922 h3922)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3907_n3067 (_rows : Prices q) : hit3907 q → ¬ hit3067 q → False :=
  fun h3907 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3907_n3072 (_rows : Prices q) : hit3907 q → ¬ hit3072 q → False :=
  fun h3907 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3907_n3121 (_rows : Prices q) : hit3907 q → ¬ hit3121 q → False :=
  fun h3907 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3121 h3121)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3907_n3129 (_rows : Prices q) : hit3907 q → ¬ hit3129 q → False :=
  fun h3907 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3129 h3129)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3907_n3162 (_rows : Prices q) : hit3907 q → ¬ hit3162 q → False :=
  fun h3907 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3907_n3169 (_rows : Prices q) : hit3907 q → ¬ hit3169 q → False :=
  fun h3907 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3169 h3169)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3907_n3903 (_rows : Prices q) : hit3907 q → ¬ hit3903 q → False :=
  fun h3907 h3903 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3903 h3903)) (rowBound145 _rows)) rfl

theorem ban3907_n3905 (_rows : Prices q) : hit3907 q → ¬ hit3905 q → False :=
  fun h3907 h3905 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3905 h3905)) (rowBound146 _rows)) rfl

theorem ban3907_n3906 (_rows : Prices q) : hit3907 q → ¬ hit3906 q → False :=
  fun h3907 h3906 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3906 h3906)) (rowBound147 _rows)) rfl

theorem ban3904_n3067 (_rows : Prices q) : hit3904 q → ¬ hit3067 q → False :=
  fun h3904 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3072 (_rows : Prices q) : hit3904 q → ¬ hit3072 q → False :=
  fun h3904 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3072 h3072)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3904_n3109 (_rows : Prices q) : hit3904 q → ¬ hit3109 q → False :=
  fun h3904 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3109 h3109)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3121 (_rows : Prices q) : hit3904 q → ¬ hit3121 q → False :=
  fun h3904 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3121 h3121)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3149 (_rows : Prices q) : hit3904 q → ¬ hit3149 q → False :=
  fun h3904 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3149 h3149)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3162 (_rows : Prices q) : hit3904 q → ¬ hit3162 q → False :=
  fun h3904 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3162 h3162)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3905 (_rows : Prices q) : hit3904 q → ¬ hit3905 q → False :=
  fun h3904 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3905 h3905)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3906 (_rows : Prices q) : hit3904 q → ¬ hit3906 q → False :=
  fun h3904 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3906 h3906)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n3913 (_rows : Prices q) : hit3904 q → ¬ hit3913 q → False :=
  fun h3904 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3913 h3913)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3902_n3387 (_rows : Prices q) : hit3902 q → ¬ hit3387 q → False :=
  fun h3902 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3902_n3394 (_rows : Prices q) : hit3902 q → ¬ hit3394 q → False :=
  fun h3902 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3394 h3394)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3902_n3903 (_rows : Prices q) : hit3902 q → ¬ hit3903 q → False :=
  fun h3902 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3903 h3903)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3902_n3913 (_rows : Prices q) : hit3902 q → ¬ hit3913 q → False :=
  fun h3902 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3913 h3913)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3902_n3919 (_rows : Prices q) : hit3902 q → ¬ hit3919 q → False :=
  fun h3902 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3919 h3919)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3902_n3920 (_rows : Prices q) : hit3902 q → ¬ hit3920 q → False :=
  fun h3902 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3920 h3920)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_n3557 (_rows : Prices q) : hit3901 q → ¬ hit3557 q → False :=
  fun h3901 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3557 h3557)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_n3563 (_rows : Prices q) : hit3901 q → ¬ hit3563 q → False :=
  fun h3901 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3563 h3563)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3901_n3903 (_rows : Prices q) : hit3901 q → ¬ hit3903 q → False :=
  fun h3901 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3903 h3903)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_n3913 (_rows : Prices q) : hit3901 q → ¬ hit3913 q → False :=
  fun h3901 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3913 h3913)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3901_n3916 (_rows : Prices q) : hit3901 q → ¬ hit3916 q → False :=
  fun h3901 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_n3917 (_rows : Prices q) : hit3901 q → ¬ hit3917 q → False :=
  fun h3901 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3917 h3917)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3900_n3394 (_rows : Prices q) : hit3900 q → ¬ hit3394 q → False :=
  fun h3900 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3394 h3394)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3900_n3408 (_rows : Prices q) : hit3900 q → ¬ hit3408 q → False :=
  fun h3900 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3408 h3408)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3900_n3563 (_rows : Prices q) : hit3900 q → ¬ hit3563 q → False :=
  fun h3900 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3563 h3563)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n3863 (_rows : Prices q) : hit3900 q → ¬ hit3863 q → False :=
  fun h3900 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3900_n3899 (_rows : Prices q) : hit3900 q → ¬ hit3899 q → False :=
  fun h3900 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3899 h3899)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3900_n3903 (_rows : Prices q) : hit3900 q → ¬ hit3903 q → False :=
  fun h3900 h3903 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3903 h3903)) (rowBound152 _rows)) rfl

theorem ban3900_n3913 (_rows : Prices q) : hit3900 q → ¬ hit3913 q → False :=
  fun h3900 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3913 h3913)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n3916 (_rows : Prices q) : hit3900 q → ¬ hit3916 q → False :=
  fun h3900 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n3917 (_rows : Prices q) : hit3900 q → ¬ hit3917 q → False :=
  fun h3900 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3917 h3917)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n3919 (_rows : Prices q) : hit3900 q → ¬ hit3919 q → False :=
  fun h3900 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3919 h3919)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3900_n3920 (_rows : Prices q) : hit3900 q → ¬ hit3920 q → False :=
  fun h3900 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3920 h3920)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3900_n3958 (_rows : Prices q) : hit3900 q → ¬ hit3958 q → False :=
  fun h3900 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3958 h3958)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3899_4059 (_rows : Prices q) : hit3899 q → hit4059 q → False :=
  fun h3899 h4059 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) rfl

theorem ban3899_4034 (_rows : Prices q) : hit3899 q → hit4034 q → False :=
  fun h3899 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3899_n3387 (_rows : Prices q) : hit3899 q → ¬ hit3387 q → False :=
  fun h3899 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3899_n3394 (_rows : Prices q) : hit3899 q → ¬ hit3394 q → False :=
  fun h3899 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3394 h3394)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3899_n3557 (_rows : Prices q) : hit3899 q → ¬ hit3557 q → False :=
  fun h3899 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3557 h3557)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3899_n3563 (_rows : Prices q) : hit3899 q → ¬ hit3563 q → False :=
  fun h3899 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3563 h3563)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3899_n3863 (_rows : Prices q) : hit3899 q → ¬ hit3863 q → False :=
  fun h3899 h3863 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3863 h3863)) (rowBound154 _rows)) rfl

theorem ban3899_n3973 (_rows : Prices q) : hit3899 q → ¬ hit3973 q → False :=
  fun h3899 h3973 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3973 h3973)) (rowBound153 _rows)) rfl

theorem ban3898_n3083 (_rows : Prices q) : hit3898 q → ¬ hit3083 q → False :=
  fun h3898 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3083 h3083)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3898_n3095 (_rows : Prices q) : hit3898 q → ¬ hit3095 q → False :=
  fun h3898 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3095 h3095)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3898_n3122 (_rows : Prices q) : hit3898 q → ¬ hit3122 q → False :=
  fun h3898 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3122 h3122)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3898_n3386 (_rows : Prices q) : hit3898 q → ¬ hit3386 q → False :=
  fun h3898 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3386 h3386)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3387 (_rows : Prices q) : hit3898 q → ¬ hit3387 q → False :=
  fun h3898 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3394 (_rows : Prices q) : hit3898 q → ¬ hit3394 q → False :=
  fun h3898 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3557 (_rows : Prices q) : hit3898 q → ¬ hit3557 q → False :=
  fun h3898 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3563 (_rows : Prices q) : hit3898 q → ¬ hit3563 q → False :=
  fun h3898 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3845 (_rows : Prices q) : hit3898 q → ¬ hit3845 q → False :=
  fun h3898 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (down3845 h3845)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3898_n3849 (_rows : Prices q) : hit3898 q → ¬ hit3849 q → False :=
  fun h3898 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3849 h3849)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3898_n3862 (_rows : Prices q) : hit3898 q → ¬ hit3862 q → False :=
  fun h3898 h3862 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3862 h3862)) (rowBound154 _rows)) rfl

theorem ban3898_n3863 (_rows : Prices q) : hit3898 q → ¬ hit3863 q → False :=
  fun h3898 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3898_n3868 (_rows : Prices q) : hit3898 q → ¬ hit3868 q → False :=
  fun h3898 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3868 h3868)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3898_n3883 (_rows : Prices q) : hit3898 q → ¬ hit3883 q → False :=
  fun h3898 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3883 h3883)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3898_n3895 (_rows : Prices q) : hit3898 q → ¬ hit3895 q → False :=
  fun h3898 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (down3895 h3895)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3898_n3899 (_rows : Prices q) : hit3898 q → ¬ hit3899 q → False :=
  fun h3898 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3899 h3899)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3898_n3961 (_rows : Prices q) : hit3898 q → ¬ hit3961 q → False :=
  fun h3898 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3961 h3961)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3898_n3973 (_rows : Prices q) : hit3898 q → ¬ hit3973 q → False :=
  fun h3898 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3973 h3973)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3898_n4051 (_rows : Prices q) : hit3898 q → ¬ hit4051 q → False :=
  fun h3898 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4051 h4051)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3897_n3113 (_rows : Prices q) : hit3897 q → ¬ hit3113 q → False :=
  fun h3897 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3113 h3113)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3897_n3117 (_rows : Prices q) : hit3897 q → ¬ hit3117 q → False :=
  fun h3897 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3117 h3117)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3897_n3122 (_rows : Prices q) : hit3897 q → ¬ hit3122 q → False :=
  fun h3897 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3122 h3122)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3897_n3387 (_rows : Prices q) : hit3897 q → ¬ hit3387 q → False :=
  fun h3897 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3394 (_rows : Prices q) : hit3897 q → ¬ hit3394 q → False :=
  fun h3897 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3545 (_rows : Prices q) : hit3897 q → ¬ hit3545 q → False :=
  fun h3897 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3545 h3545)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3897_n3557 (_rows : Prices q) : hit3897 q → ¬ hit3557 q → False :=
  fun h3897 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3558 (_rows : Prices q) : hit3897 q → ¬ hit3558 q → False :=
  fun h3897 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3558 h3558)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3563 (_rows : Prices q) : hit3897 q → ¬ hit3563 q → False :=
  fun h3897 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3845 (_rows : Prices q) : hit3897 q → ¬ hit3845 q → False :=
  fun h3897 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3845 h3845)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3897_n3857 (_rows : Prices q) : hit3897 q → ¬ hit3857 q → False :=
  fun h3897 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3857 h3857)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3858 (_rows : Prices q) : hit3897 q → ¬ hit3858 q → False :=
  fun h3897 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3858 h3858)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3897_n3895 (_rows : Prices q) : hit3897 q → ¬ hit3895 q → False :=
  fun h3897 h3895 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3895 h3895)) (rowBound149 _rows)) rfl

theorem ban3895_4034 (_rows : Prices q) : hit3895 q → hit4034 q → False :=
  fun h3895 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_3954_4059 (_rows : Prices q) : hit3895 q → hit3954 q → hit4059 q → False :=
  fun h3895 h3954 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3954 h3954))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3895_n3387 (_rows : Prices q) : hit3895 q → ¬ hit3387 q → False :=
  fun h3895 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_n3394 (_rows : Prices q) : hit3895 q → ¬ hit3394 q → False :=
  fun h3895 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_n3557 (_rows : Prices q) : hit3895 q → ¬ hit3557 q → False :=
  fun h3895 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_n3558 (_rows : Prices q) : hit3895 q → ¬ hit3558 q → False :=
  fun h3895 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3558 h3558)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_n3563 (_rows : Prices q) : hit3895 q → ¬ hit3563 q → False :=
  fun h3895 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_n3845 (_rows : Prices q) : hit3895 q → ¬ hit3845 q → False :=
  fun h3895 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3845 h3845)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3895_n3857 (_rows : Prices q) : hit3895 q → ¬ hit3857 q → False :=
  fun h3895 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3857 h3857)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3895_n3858 (_rows : Prices q) : hit3895 q → ¬ hit3858 q → False :=
  fun h3895 h3858 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down3858 h3858)) (rowBound154 _rows)) rfl

theorem ban3894_n3380 (_rows : Prices q) : hit3894 q → ¬ hit3380 q → False :=
  fun h3894 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3380 h3380)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3387 (_rows : Prices q) : hit3894 q → ¬ hit3387 q → False :=
  fun h3894 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3387 h3387)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3394 (_rows : Prices q) : hit3894 q → ¬ hit3394 q → False :=
  fun h3894 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3394 h3394)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3556 (_rows : Prices q) : hit3894 q → ¬ hit3556 q → False :=
  fun h3894 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3556 h3556)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3557 (_rows : Prices q) : hit3894 q → ¬ hit3557 q → False :=
  fun h3894 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3557 h3557)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3563 (_rows : Prices q) : hit3894 q → ¬ hit3563 q → False :=
  fun h3894 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3563 h3563)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_n3863 (_rows : Prices q) : hit3894 q → ¬ hit3863 q → False :=
  fun h3894 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3863 h3863)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3894_n3899 (_rows : Prices q) : hit3894 q → ¬ hit3899 q → False :=
  fun h3894 h3899 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3899 h3899)) (rowBound175 _rows)) rfl

theorem ban3894_n3968 (_rows : Prices q) : hit3894 q → ¬ hit3968 q → False :=
  fun h3894 h3968 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3968 h3968)) (rowBound153 _rows)) rfl

theorem ban3894_n3973 (_rows : Prices q) : hit3894 q → ¬ hit3973 q → False :=
  fun h3894 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3973 h3973)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3893_n3379 (_rows : Prices q) : hit3893 q → ¬ hit3379 q → False :=
  fun h3893 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3379 h3379)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_n3380 (_rows : Prices q) : hit3893 q → ¬ hit3380 q → False :=
  fun h3893 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3380 h3380)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_n3387 (_rows : Prices q) : hit3893 q → ¬ hit3387 q → False :=
  fun h3893 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3893_n3394 (_rows : Prices q) : hit3893 q → ¬ hit3394 q → False :=
  fun h3893 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3394 h3394)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3893_n3548 (_rows : Prices q) : hit3893 q → ¬ hit3548 q → False :=
  fun h3893 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3548 h3548)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3893_n3552 (_rows : Prices q) : hit3893 q → ¬ hit3552 q → False :=
  fun h3893 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3552 h3552)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3893_n3556 (_rows : Prices q) : hit3893 q → ¬ hit3556 q → False :=
  fun h3893 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3556 h3556)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_n3557 (_rows : Prices q) : hit3893 q → ¬ hit3557 q → False :=
  fun h3893 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3557 h3557)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_n3558 (_rows : Prices q) : hit3893 q → ¬ hit3558 q → False :=
  fun h3893 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3558 h3558)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_n3563 (_rows : Prices q) : hit3893 q → ¬ hit3563 q → False :=
  fun h3893 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3563 h3563)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban3893_n3592 (_rows : Prices q) : hit3893 q → ¬ hit3592 q → False :=
  fun h3893 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3592 h3592)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3893_n3839 (_rows : Prices q) : hit3893 q → ¬ hit3839 q → False :=
  fun h3893 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3839 h3839)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3893_n3844 (_rows : Prices q) : hit3893 q → ¬ hit3844 q → False :=
  fun h3893 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3844 h3844)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3893_n3845 (_rows : Prices q) : hit3893 q → ¬ hit3845 q → False :=
  fun h3893 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3845 h3845)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3893_n3856 (_rows : Prices q) : hit3893 q → ¬ hit3856 q → False :=
  fun h3893 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3856 h3856)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3893_n3857 (_rows : Prices q) : hit3893 q → ¬ hit3857 q → False :=
  fun h3893 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3857 h3857)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3893_n3858 (_rows : Prices q) : hit3893 q → ¬ hit3858 q → False :=
  fun h3893 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3858 h3858)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3893_n3863 (_rows : Prices q) : hit3893 q → ¬ hit3863 q → False :=
  fun h3893 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3863 h3863)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3893_n3884 (_rows : Prices q) : hit3893 q → ¬ hit3884 q → False :=
  fun h3893 h3884 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3884 h3884)) (rowBound145 _rows)) rfl

theorem ban3893_n3891 (_rows : Prices q) : hit3893 q → ¬ hit3891 q → False :=
  fun h3893 h3891 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3891 h3891)) (rowBound147 _rows)) rfl

theorem ban3893_n3894 (_rows : Prices q) : hit3893 q → ¬ hit3894 q → False :=
  fun h3893 h3894 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3894 h3894)) (rowBound151 _rows)) rfl

theorem ban3893_n3895 (_rows : Prices q) : hit3893 q → ¬ hit3895 q → False :=
  fun h3893 h3895 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3895 h3895)) (rowBound155 _rows)) rfl

theorem ban3893_n3899 (_rows : Prices q) : hit3893 q → ¬ hit3899 q → False :=
  fun h3893 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3899 h3899)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3893_n3964 (_rows : Prices q) : hit3893 q → ¬ hit3964 q → False :=
  fun h3893 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3964 h3964)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3893_n3968 (_rows : Prices q) : hit3893 q → ¬ hit3968 q → False :=
  fun h3893 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3968 h3968)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3893_n3973 (_rows : Prices q) : hit3893 q → ¬ hit3973 q → False :=
  fun h3893 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3973 h3973)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3892_n2855 (_rows : Prices q) : hit3892 q → ¬ hit2855 q → False :=
  fun h3892 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down2855 h2855)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3067 (_rows : Prices q) : hit3892 q → ¬ hit3067 q → False :=
  fun h3892 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3067 h3067)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3892_n3121 (_rows : Prices q) : hit3892 q → ¬ hit3121 q → False :=
  fun h3892 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3121 h3121)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3892_n3394 (_rows : Prices q) : hit3892 q → ¬ hit3394 q → False :=
  fun h3892 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3394 h3394)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n3556 (_rows : Prices q) : hit3892 q → ¬ hit3556 q → False :=
  fun h3892 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3556 h3556)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3557 (_rows : Prices q) : hit3892 q → ¬ hit3557 q → False :=
  fun h3892 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3557 h3557)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n3563 (_rows : Prices q) : hit3892 q → ¬ hit3563 q → False :=
  fun h3892 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3563 h3563)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n3726 (_rows : Prices q) : hit3892 q → ¬ hit3726 q → False :=
  fun h3892 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3726 h3726)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3754 (_rows : Prices q) : hit3892 q → ¬ hit3754 q → False :=
  fun h3892 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3754 h3754)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3863 (_rows : Prices q) : hit3892 q → ¬ hit3863 q → False :=
  fun h3892 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3863 h3863)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n3891 (_rows : Prices q) : hit3892 q → ¬ hit3891 q → False :=
  fun h3892 h3891 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down3891 h3891)) (rowBound149 _rows)) rfl

theorem ban3892_n3894 (_rows : Prices q) : hit3892 q → ¬ hit3894 q → False :=
  fun h3892 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3894 h3894)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3899 (_rows : Prices q) : hit3892 q → ¬ hit3899 q → False :=
  fun h3892 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3899 h3899)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n3920 (_rows : Prices q) : hit3892 q → ¬ hit3920 q → False :=
  fun h3892 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3920 h3920)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3892_n3973 (_rows : Prices q) : hit3892 q → ¬ hit3973 q → False :=
  fun h3892 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3973 h3973)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3892_n4040 (_rows : Prices q) : hit3892 q → ¬ hit4040 q → False :=
  fun h3892 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4040 h4040)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3891_n3394 (_rows : Prices q) : hit3891 q → ¬ hit3394 q → False :=
  fun h3891 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3394 h3394)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3891_n3557 (_rows : Prices q) : hit3891 q → ¬ hit3557 q → False :=
  fun h3891 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3557 h3557)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3891_n3563 (_rows : Prices q) : hit3891 q → ¬ hit3563 q → False :=
  fun h3891 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3563 h3563)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3891_n3863 (_rows : Prices q) : hit3891 q → ¬ hit3863 q → False :=
  fun h3891 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3863 h3863)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3891_n3899 (_rows : Prices q) : hit3891 q → ¬ hit3899 q → False :=
  fun h3891 h3899 => Strict.close (Strict.combine (Strict.combine (up3891 h3891) (down3899 h3899)) (rowBound171 _rows)) rfl

theorem ban3891_n3973 (_rows : Prices q) : hit3891 q → ¬ hit3973 q → False :=
  fun h3891 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3973 h3973)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3889_n3122 (_rows : Prices q) : hit3889 q → ¬ hit3122 q → False :=
  fun h3889 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3122 h3122)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3889_n3849 (_rows : Prices q) : hit3889 q → ¬ hit3849 q → False :=
  fun h3889 h3849 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3849 h3849)) (rowBound154 _rows)) rfl

theorem ban3889_n3858 (_rows : Prices q) : hit3889 q → ¬ hit3858 q → False :=
  fun h3889 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3858 h3858)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3889_n3863 (_rows : Prices q) : hit3889 q → ¬ hit3863 q → False :=
  fun h3889 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3889_n3868 (_rows : Prices q) : hit3889 q → ¬ hit3868 q → False :=
  fun h3889 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3868 h3868)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3889_n3883 (_rows : Prices q) : hit3889 q → ¬ hit3883 q → False :=
  fun h3889 h3883 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3883 h3883)) (rowBound145 _rows)) rfl

theorem ban3889_n3895 (_rows : Prices q) : hit3889 q → ¬ hit3895 q → False :=
  fun h3889 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3895 h3895)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3889_n3899 (_rows : Prices q) : hit3889 q → ¬ hit3899 q → False :=
  fun h3889 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3899 h3899)) (down3899 h3899)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban3889_n3973 (_rows : Prices q) : hit3889 q → ¬ hit3973 q → False :=
  fun h3889 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3973 h3973)) (down3973 h3973)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3888_n3067 (_rows : Prices q) : hit3888 q → ¬ hit3067 q → False :=
  fun h3888 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3067 h3067)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3888_n3121 (_rows : Prices q) : hit3888 q → ¬ hit3121 q → False :=
  fun h3888 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3121 h3121)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3888_n3387 (_rows : Prices q) : hit3888 q → ¬ hit3387 q → False :=
  fun h3888 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3394 (_rows : Prices q) : hit3888 q → ¬ hit3394 q → False :=
  fun h3888 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3394 h3394)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3552 (_rows : Prices q) : hit3888 q → ¬ hit3552 q → False :=
  fun h3888 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3552 h3552)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3557 (_rows : Prices q) : hit3888 q → ¬ hit3557 q → False :=
  fun h3888 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3557 h3557)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3888_n3563 (_rows : Prices q) : hit3888 q → ¬ hit3563 q → False :=
  fun h3888 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3563 h3563)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3888_n3726 (_rows : Prices q) : hit3888 q → ¬ hit3726 q → False :=
  fun h3888 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3726 h3726)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_n3754 (_rows : Prices q) : hit3888 q → ¬ hit3754 q → False :=
  fun h3888 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3754 h3754)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_n3844 (_rows : Prices q) : hit3888 q → ¬ hit3844 q → False :=
  fun h3888 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3844 h3844)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3863 (_rows : Prices q) : hit3888 q → ¬ hit3863 q → False :=
  fun h3888 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3863 h3863)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3894 (_rows : Prices q) : hit3888 q → ¬ hit3894 q → False :=
  fun h3888 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3894 h3894)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_n3899 (_rows : Prices q) : hit3888 q → ¬ hit3899 q → False :=
  fun h3888 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3899 h3899)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3888_n3917 (_rows : Prices q) : hit3888 q → ¬ hit3917 q → False :=
  fun h3888 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3917 h3917)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_n3968 (_rows : Prices q) : hit3888 q → ¬ hit3968 q → False :=
  fun h3888 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3968 h3968)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_n4029 (_rows : Prices q) : hit3888 q → ¬ hit4029 q → False :=
  fun h3888 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4029 h4029)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3887_n3563 (_rows : Prices q) : hit3887 q → ¬ hit3563 q → False :=
  fun h3887 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3563 h3563)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3887_n3863 (_rows : Prices q) : hit3887 q → ¬ hit3863 q → False :=
  fun h3887 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3863 h3863)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3887_n3899 (_rows : Prices q) : hit3887 q → ¬ hit3899 q → False :=
  fun h3887 h3899 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3899 h3899)) (rowBound167 _rows)) rfl

theorem ban3885_n3394 (_rows : Prices q) : hit3885 q → ¬ hit3394 q → False :=
  fun h3885 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3542 (_rows : Prices q) : hit3885 q → ¬ hit3542 q → False :=
  fun h3885 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3542 h3542)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3558 (_rows : Prices q) : hit3885 q → ¬ hit3558 q → False :=
  fun h3885 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3845 (_rows : Prices q) : hit3885 q → ¬ hit3845 q → False :=
  fun h3885 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3845 h3845)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3858 (_rows : Prices q) : hit3885 q → ¬ hit3858 q → False :=
  fun h3885 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3858 h3858)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3868 (_rows : Prices q) : hit3885 q → ¬ hit3868 q → False :=
  fun h3885 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3868 h3868)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3870 (_rows : Prices q) : hit3885 q → ¬ hit3870 q → False :=
  fun h3885 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3870 h3870)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3883 (_rows : Prices q) : hit3885 q → ¬ hit3883 q → False :=
  fun h3885 h3883 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3883 h3883)) (rowBound146 _rows)) rfl

theorem ban3885_n3895 (_rows : Prices q) : hit3885 q → ¬ hit3895 q → False :=
  fun h3885 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3895 h3895)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3885_n3899 (_rows : Prices q) : hit3885 q → ¬ hit3899 q → False :=
  fun h3885 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3899 h3899)) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3884_3905_4044 (_rows : Prices q) : hit3884 q → hit3905 q → hit4044 q → False :=
  fun h3884 h3905 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3905 h3905))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3884_n3390 (_rows : Prices q) : hit3884 q → ¬ hit3390 q → False :=
  fun h3884 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3390 h3390)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3884_n3548 (_rows : Prices q) : hit3884 q → ¬ hit3548 q → False :=
  fun h3884 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3548 h3548)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3884_n3839 (_rows : Prices q) : hit3884 q → ¬ hit3839 q → False :=
  fun h3884 h3839 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3839 h3839)) (rowBound154 _rows)) rfl

theorem ban3883_n3550 (_rows : Prices q) : hit3883 q → ¬ hit3550 q → False :=
  fun h3883 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3550 h3550)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3883_n3557 (_rows : Prices q) : hit3883 q → ¬ hit3557 q → False :=
  fun h3883 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3883_n3558 (_rows : Prices q) : hit3883 q → ¬ hit3558 q → False :=
  fun h3883 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3883_n3563 (_rows : Prices q) : hit3883 q → ¬ hit3563 q → False :=
  fun h3883 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3883_n3845 (_rows : Prices q) : hit3883 q → ¬ hit3845 q → False :=
  fun h3883 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3845 h3845)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3883_n3868 (_rows : Prices q) : hit3883 q → ¬ hit3868 q → False :=
  fun h3883 h3868 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3868 h3868)) (rowBound144 _rows)) rfl

theorem ban3883_n3882 (_rows : Prices q) : hit3883 q → ¬ hit3882 q → False :=
  fun h3883 h3882 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3882 h3882)) (rowBound147 _rows)) rfl

theorem ban3881_n3387 (_rows : Prices q) : hit3881 q → ¬ hit3387 q → False :=
  fun h3881 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3881_n3394 (_rows : Prices q) : hit3881 q → ¬ hit3394 q → False :=
  fun h3881 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3394 h3394)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3881_n3547 (_rows : Prices q) : hit3881 q → ¬ hit3547 q → False :=
  fun h3881 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3547 h3547)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3881_n3557 (_rows : Prices q) : hit3881 q → ¬ hit3557 q → False :=
  fun h3881 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3557 h3557)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3881_n3863 (_rows : Prices q) : hit3881 q → ¬ hit3863 q → False :=
  fun h3881 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3881_n3867 (_rows : Prices q) : hit3881 q → ¬ hit3867 q → False :=
  fun h3881 h3867 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3867 h3867)) (rowBound144 _rows)) rfl

theorem ban3881_n3882 (_rows : Prices q) : hit3881 q → ¬ hit3882 q → False :=
  fun h3881 h3882 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3882 h3882)) (rowBound155 _rows)) rfl

theorem ban3881_n3899 (_rows : Prices q) : hit3881 q → ¬ hit3899 q → False :=
  fun h3881 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3899 h3899)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3881_n3973 (_rows : Prices q) : hit3881 q → ¬ hit3973 q → False :=
  fun h3881 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3880_n3563 (_rows : Prices q) : hit3880 q → ¬ hit3563 q → False :=
  fun h3880 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3563 h3563)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3880_n3863 (_rows : Prices q) : hit3880 q → ¬ hit3863 q → False :=
  fun h3880 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3880_n3899 (_rows : Prices q) : hit3880 q → ¬ hit3899 q → False :=
  fun h3880 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n2865 (_rows : Prices q) : hit3879 q → ¬ hit2865 q → False :=
  fun h3879 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down2865 h2865)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n2874 (_rows : Prices q) : hit3879 q → ¬ hit2874 q → False :=
  fun h3879 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down2874 h2874)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3387 (_rows : Prices q) : hit3879 q → ¬ hit3387 q → False :=
  fun h3879 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3391 (_rows : Prices q) : hit3879 q → ¬ hit3391 q → False :=
  fun h3879 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3391 h3391)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n3394 (_rows : Prices q) : hit3879 q → ¬ hit3394 q → False :=
  fun h3879 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3394 h3394)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3541 (_rows : Prices q) : hit3879 q → ¬ hit3541 q → False :=
  fun h3879 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3541 h3541)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3547 (_rows : Prices q) : hit3879 q → ¬ hit3547 q → False :=
  fun h3879 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3547 h3547)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3879_n3548 (_rows : Prices q) : hit3879 q → ¬ hit3548 q → False :=
  fun h3879 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down3548 h3548)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3550 (_rows : Prices q) : hit3879 q → ¬ hit3550 q → False :=
  fun h3879 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3550 h3550)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n3552 (_rows : Prices q) : hit3879 q → ¬ hit3552 q → False :=
  fun h3879 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3552 h3552)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3557 (_rows : Prices q) : hit3879 q → ¬ hit3557 q → False :=
  fun h3879 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3557 h3557)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3558 (_rows : Prices q) : hit3879 q → ¬ hit3558 q → False :=
  fun h3879 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3558 h3558)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3563 (_rows : Prices q) : hit3879 q → ¬ hit3563 q → False :=
  fun h3879 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3563 h3563)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3832 (_rows : Prices q) : hit3879 q → ¬ hit3832 q → False :=
  fun h3879 h3832 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3832 h3832)) (rowBound154 _rows)) rfl

theorem ban3879_n3837 (_rows : Prices q) : hit3879 q → ¬ hit3837 q → False :=
  fun h3879 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3837 h3837)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3838 (_rows : Prices q) : hit3879 q → ¬ hit3838 q → False :=
  fun h3879 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3838 h3838)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3839 (_rows : Prices q) : hit3879 q → ¬ hit3839 q → False :=
  fun h3879 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3839 h3839)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3879_n3844 (_rows : Prices q) : hit3879 q → ¬ hit3844 q → False :=
  fun h3879 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3845 (_rows : Prices q) : hit3879 q → ¬ hit3845 q → False :=
  fun h3879 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3856 (_rows : Prices q) : hit3879 q → ¬ hit3856 q → False :=
  fun h3879 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3856 h3856)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3858 (_rows : Prices q) : hit3879 q → ¬ hit3858 q → False :=
  fun h3879 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3863 (_rows : Prices q) : hit3879 q → ¬ hit3863 q → False :=
  fun h3879 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3866 (_rows : Prices q) : hit3879 q → ¬ hit3866 q → False :=
  fun h3879 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3866 h3866)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3867 (_rows : Prices q) : hit3879 q → ¬ hit3867 q → False :=
  fun h3879 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3867 h3867)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3868 (_rows : Prices q) : hit3879 q → ¬ hit3868 q → False :=
  fun h3879 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3868 h3868)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3869 (_rows : Prices q) : hit3879 q → ¬ hit3869 q → False :=
  fun h3879 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3869 h3869)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3870 (_rows : Prices q) : hit3879 q → ¬ hit3870 q → False :=
  fun h3879 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3870 h3870)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3881 (_rows : Prices q) : hit3879 q → ¬ hit3881 q → False :=
  fun h3879 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3881 h3881)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3879_n3891 (_rows : Prices q) : hit3879 q → ¬ hit3891 q → False :=
  fun h3879 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3891 h3891)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3893 (_rows : Prices q) : hit3879 q → ¬ hit3893 q → False :=
  fun h3879 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3893 h3893)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3894 (_rows : Prices q) : hit3879 q → ¬ hit3894 q → False :=
  fun h3879 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3894 h3894)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3895 (_rows : Prices q) : hit3879 q → ¬ hit3895 q → False :=
  fun h3879 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3895 h3895)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3899 (_rows : Prices q) : hit3879 q → ¬ hit3899 q → False :=
  fun h3879 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3910 (_rows : Prices q) : hit3879 q → ¬ hit3910 q → False :=
  fun h3879 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3910 h3910)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n3964 (_rows : Prices q) : hit3879 q → ¬ hit3964 q → False :=
  fun h3879 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3964 h3964)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3968 (_rows : Prices q) : hit3879 q → ¬ hit3968 q → False :=
  fun h3879 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3968 h3968)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n3973 (_rows : Prices q) : hit3879 q → ¬ hit3973 q → False :=
  fun h3879 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3879_n4011 (_rows : Prices q) : hit3879 q → ¬ hit4011 q → False :=
  fun h3879 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4011 h4011)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n4014 (_rows : Prices q) : hit3879 q → ¬ hit4014 q → False :=
  fun h3879 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4014 h4014)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n4015 (_rows : Prices q) : hit3879 q → ¬ hit4015 q → False :=
  fun h3879 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4015 h4015)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3878_n3122 (_rows : Prices q) : hit3878 q → ¬ hit3122 q → False :=
  fun h3878 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3122 h3122)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3878_n3394 (_rows : Prices q) : hit3878 q → ¬ hit3394 q → False :=
  fun h3878 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3557 (_rows : Prices q) : hit3878 q → ¬ hit3557 q → False :=
  fun h3878 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3558 (_rows : Prices q) : hit3878 q → ¬ hit3558 q → False :=
  fun h3878 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3858 (_rows : Prices q) : hit3878 q → ¬ hit3858 q → False :=
  fun h3878 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3858 h3858)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3863 (_rows : Prices q) : hit3878 q → ¬ hit3863 q → False :=
  fun h3878 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3868 (_rows : Prices q) : hit3878 q → ¬ hit3868 q → False :=
  fun h3878 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3868 h3868)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3870 (_rows : Prices q) : hit3878 q → ¬ hit3870 q → False :=
  fun h3878 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3870 h3870)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3874 (_rows : Prices q) : hit3878 q → ¬ hit3874 q → False :=
  fun h3878 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3874 h3874)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3878_n3875 (_rows : Prices q) : hit3878 q → ¬ hit3875 q → False :=
  fun h3878 h3875 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3875 h3875)) (rowBound146 _rows)) rfl

theorem ban3878_n3895 (_rows : Prices q) : hit3878 q → ¬ hit3895 q → False :=
  fun h3878 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3895 h3895)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3899 (_rows : Prices q) : hit3878 q → ¬ hit3899 q → False :=
  fun h3878 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3899 h3899)) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3973 (_rows : Prices q) : hit3878 q → ¬ hit3973 q → False :=
  fun h3878 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3973 h3973)) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3066 (_rows : Prices q) : hit3877 q → ¬ hit3066 q → False :=
  fun h3877 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3066 h3066)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_n3067 (_rows : Prices q) : hit3877 q → ¬ hit3067 q → False :=
  fun h3877 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3067 h3067)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_n3100 (_rows : Prices q) : hit3877 q → ¬ hit3100 q → False :=
  fun h3877 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3100 h3100)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3877_n3113 (_rows : Prices q) : hit3877 q → ¬ hit3113 q → False :=
  fun h3877 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3113 h3113)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3877_n3120 (_rows : Prices q) : hit3877 q → ¬ hit3120 q → False :=
  fun h3877 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3120 h3120)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_n3121 (_rows : Prices q) : hit3877 q → ¬ hit3121 q → False :=
  fun h3877 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3121 h3121)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_n3122 (_rows : Prices q) : hit3877 q → ¬ hit3122 q → False :=
  fun h3877 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3122 h3122)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_n3387 (_rows : Prices q) : hit3877 q → ¬ hit3387 q → False :=
  fun h3877 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3387 h3387)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3394 (_rows : Prices q) : hit3877 q → ¬ hit3394 q → False :=
  fun h3877 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3394 h3394)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3541 (_rows : Prices q) : hit3877 q → ¬ hit3541 q → False :=
  fun h3877 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3541 h3541)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3543 (_rows : Prices q) : hit3877 q → ¬ hit3543 q → False :=
  fun h3877 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3543 h3543)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3877_n3556 (_rows : Prices q) : hit3877 q → ¬ hit3556 q → False :=
  fun h3877 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3556 h3556)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3557 (_rows : Prices q) : hit3877 q → ¬ hit3557 q → False :=
  fun h3877 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3557 h3557)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3563 (_rows : Prices q) : hit3877 q → ¬ hit3563 q → False :=
  fun h3877 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3563 h3563)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3863 (_rows : Prices q) : hit3877 q → ¬ hit3863 q → False :=
  fun h3877 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3863 h3863)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3894 (_rows : Prices q) : hit3877 q → ¬ hit3894 q → False :=
  fun h3877 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3894 h3894)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3899 (_rows : Prices q) : hit3877 q → ¬ hit3899 q → False :=
  fun h3877 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3899 h3899)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3120 (_rows : Prices q) : hit3876 q → ¬ hit3120 q → False :=
  fun h3876 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3120 h3120)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3876_n3121 (_rows : Prices q) : hit3876 q → ¬ hit3121 q → False :=
  fun h3876 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3121 h3121)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3876_n3122 (_rows : Prices q) : hit3876 q → ¬ hit3122 q → False :=
  fun h3876 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3122 h3122)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3876_n3394 (_rows : Prices q) : hit3876 q → ¬ hit3394 q → False :=
  fun h3876 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3394 h3394)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3541 (_rows : Prices q) : hit3876 q → ¬ hit3541 q → False :=
  fun h3876 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3541 h3541)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3543 (_rows : Prices q) : hit3876 q → ¬ hit3543 q → False :=
  fun h3876 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3543 h3543)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3876_n3557 (_rows : Prices q) : hit3876 q → ¬ hit3557 q → False :=
  fun h3876 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3557 h3557)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3563 (_rows : Prices q) : hit3876 q → ¬ hit3563 q → False :=
  fun h3876 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3563 h3563)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3863 (_rows : Prices q) : hit3876 q → ¬ hit3863 q → False :=
  fun h3876 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3867 (_rows : Prices q) : hit3876 q → ¬ hit3867 q → False :=
  fun h3876 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3867 h3867)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3869 (_rows : Prices q) : hit3876 q → ¬ hit3869 q → False :=
  fun h3876 h3869 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3869 h3869)) (rowBound145 _rows)) rfl

theorem ban3876_n3873 (_rows : Prices q) : hit3876 q → ¬ hit3873 q → False :=
  fun h3876 h3873 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3873 h3873)) (rowBound146 _rows)) rfl

theorem ban3876_n3891 (_rows : Prices q) : hit3876 q → ¬ hit3891 q → False :=
  fun h3876 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3891 h3891)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321T
