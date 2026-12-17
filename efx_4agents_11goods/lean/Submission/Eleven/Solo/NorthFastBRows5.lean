import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban48_337_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit337 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h337 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up337 h337))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban48_324_466_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit324 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h324 h466 _h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up324 h324))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban48_323_466_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit323 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h323 h466 _h551 h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up323 h323))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban48_321_466_551_851_894_1008_1059 (_rows : NorthFast q) : hit48 q → hit321 q → hit466 q → hit551 q → hit851 q → hit894 q → hit1008 q → hit1059 q → False :=
  fun h48 h321 h466 _h551 h851 h894 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up321 h321))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_316_466_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit316 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h316 _h466 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up316 h316))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban48_218_447_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit218 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h218 _h447 _h551 h851 _h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up218 h218))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban48_214_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit214 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h214 _h447 _h551 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up214 h214))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban48_213_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit213 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h213 _h447 _h551 h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up213 h213))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban48_212_447_551_851_894_1008 (_rows : NorthFast q) : hit48 q → hit212 q → hit447 q → hit551 q → hit851 q → hit894 q → hit1008 q → False :=
  fun h48 h212 _h447 _h551 h851 h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up212 h212))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban48_211_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit211 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h211 _h447 _h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban48_209_447_551_851_1059 (_rows : NorthFast q) : hit48 q → hit209 q → hit447 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h48 h209 h447 _h551 h851 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up209 h209))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban48_208_447_551_851 (_rows : NorthFast q) : hit48 q → hit208 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h208 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up208 h208))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban48_202_447_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit202 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h202 h447 _h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up202 h202))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_198_447_551_851 (_rows : NorthFast q) : hit48 q → hit198 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h198 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up198 h198))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_196_447_551_851 (_rows : NorthFast q) : hit48 q → hit196 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h196 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up196 h196))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_192_447_551_851_894 (_rows : NorthFast q) : hit48 q → hit192 q → hit447 q → hit551 q → hit851 q → hit894 q → False :=
  fun h48 h192 h447 _h551 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up192 h192))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_185_447_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit185 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h185 h447 _h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up185 h185))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_182_447_551_851 (_rows : NorthFast q) : hit48 q → hit182 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h182 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up182 h182))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_181_447_551_851 (_rows : NorthFast q) : hit48 q → hit181 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h181 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up181 h181))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_180_447_551_851 (_rows : NorthFast q) : hit48 q → hit180 q → hit447 q → hit551 q → hit851 q → False :=
  fun h48 h180 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up180 h180))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_177_447_551_851_894 (_rows : NorthFast q) : hit48 q → hit177 q → hit447 q → hit551 q → hit851 q → hit894 q → False :=
  fun h48 h177 h447 _h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up177 h177))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_176_447_551_851_1059 (_rows : NorthFast q) : hit48 q → hit176 q → hit447 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h48 h176 h447 _h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up176 h176))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_174_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit174 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h174 h447 _h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up174 h174))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_156_447_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit156 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h156 h447 _h551 _h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up156 h156))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_154_447_551_851_1008_1059 (_rows : NorthFast q) : hit48 q → hit154 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h48 h154 _h447 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up154 h154))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban48_149_447_551 (_rows : NorthFast q) : hit48 q → hit149 q → hit447 q → hit551 q → False :=
  fun h48 h149 _h447 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban48_146_447_551_851_1059 (_rows : NorthFast q) : hit48 q → hit146 q → hit447 q → hit551 q → hit851 q → hit1059 q → False :=
  fun h48 h146 h447 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban48_145_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit145 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h145 h447 h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban48_122_447_551_851_1008 (_rows : NorthFast q) : hit48 q → hit122 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h48 h122 h447 _h551 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up122 h122))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban48_91_551_1060 (_rows : NorthFast q) : hit48 q → hit91 q → hit551 q → hit1060 q → False :=
  fun h48 h91 _h551 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up91 h91))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban48_89_551_681_1060 (_rows : NorthFast q) : hit48 q → hit89 q → hit551 q → hit681 q → hit1060 q → False :=
  fun h48 h89 h551 h681 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up89 h89))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban48_n350 (_rows : NorthFast q) : hit48 q → ¬ hit350 q → False :=
  fun h48 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down350 h350)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban48_n352 (_rows : NorthFast q) : hit48 q → ¬ hit352 q → False :=
  fun h48 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down352 h352)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban48_n580 (_rows : NorthFast q) : hit48 q → ¬ hit580 q → False :=
  fun h48 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down580 h580)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban45_818 (_rows : NorthFast q) : hit45 q → hit818 q → False :=
  fun h45 h818 => Strict.close (Strict.combine (up45 h45) (Strict.weak (up818 h818))) rfl

theorem ban45_809_1009_1059 (_rows : NorthFast q) : hit45 q → hit809 q → hit1009 q → hit1059 q → False :=
  fun h45 h809 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up809 h809))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban45_808_1009_1059 (_rows : NorthFast q) : hit45 q → hit808 q → hit1009 q → hit1059 q → False :=
  fun h45 h808 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up808 h808))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban45_805 (_rows : NorthFast q) : hit45 q → hit805 q → False :=
  fun h45 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban45_804_1009_1059 (_rows : NorthFast q) : hit45 q → hit804 q → hit1009 q → hit1059 q → False :=
  fun h45 h804 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up804 h804))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban45_802_1059 (_rows : NorthFast q) : hit45 q → hit802 q → hit1059 q → False :=
  fun h45 h802 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up802 h802))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban45_801_1009 (_rows : NorthFast q) : hit45 q → hit801 q → hit1009 q → False :=
  fun h45 h801 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up801 h801))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban45_767_940 (_rows : NorthFast q) : hit45 q → hit767 q → hit940 q → False :=
  fun h45 h767 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up767 h767))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban45_n409 (_rows : NorthFast q) : hit45 q → ¬ hit409 q → False :=
  fun h45 h409 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down409 h409)) (rowBound49 _rows)) rfl

theorem ban43_784 (_rows : NorthFast q) : hit43 q → hit784 q → False :=
  fun h43 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban41_915 (_rows : NorthFast q) : hit41 q → hit915 q → False :=
  fun h41 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up915 h915))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban38_715 (_rows : NorthFast q) : hit38 q → hit715 q → False :=
  fun h38 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up715 h715))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban38_714 (_rows : NorthFast q) : hit38 q → hit714 q → False :=
  fun h38 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up714 h714))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban38_713 (_rows : NorthFast q) : hit38 q → hit713 q → False :=
  fun h38 h713 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up713 h713))) (rowBound49 _rows)) rfl

theorem ban38_712 (_rows : NorthFast q) : hit38 q → hit712 q → False :=
  fun h38 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up712 h712))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban38_664_1060 (_rows : NorthFast q) : hit38 q → hit664 q → hit1060 q → False :=
  fun h38 h664 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up664 h664))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban37_976_1008_1059 (_rows : NorthFast q) : hit37 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h37 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban37_447_851_1008_1059 (_rows : NorthFast q) : hit37 q → hit447 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h37 h447 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban37_n760 (_rows : NorthFast q) : hit37 q → ¬ hit760 q → False :=
  fun h37 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down760 h760)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban36_551_976_1008_1059 (_rows : NorthFast q) : hit36 q → hit551 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h36 _h551 h976 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban36_447_551_851_1008_1059 (_rows : NorthFast q) : hit36 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h36 h447 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban36_n31 (_rows : NorthFast q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound64 _rows)) rfl

theorem ban36_n759 (_rows : NorthFast q) : hit36 q → ¬ hit759 q → False :=
  fun h36 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down759 h759)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban35_n31 (_rows : NorthFast q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban34_n761 (_rows : NorthFast q) : hit34 q → ¬ hit761 q → False :=
  fun h34 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down761 h761)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban32_976_1008_1059 (_rows : NorthFast q) : hit32 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h32 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_466_851_1008_1059 (_rows : NorthFast q) : hit32 q → hit466 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h32 h466 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban32_447_851_1008_1059 (_rows : NorthFast q) : hit32 q → hit447 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h32 h447 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban31_894_976 (_rows : NorthFast q) : hit31 q → hit894 q → hit976 q → False :=
  fun h31 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up976 h976))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban31_466_551_851_1008_1059 (_rows : NorthFast q) : hit31 q → hit466 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h31 h466 _h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban30_705 (_rows : NorthFast q) : hit30 q → hit705 q → False :=
  fun h30 h705 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up705 h705))) (rowBound49 _rows)) rfl

theorem ban28_751 (_rows : NorthFast q) : hit28 q → hit751 q → False :=
  fun h28 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up751 h751))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban28_n316 (_rows : NorthFast q) : hit28 q → ¬ hit316 q → False :=
  fun h28 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban27_n557 (_rows : NorthFast q) : hit27 q → ¬ hit557 q → False :=
  fun h27 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down557 h557)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban26_n585 (_rows : NorthFast q) : hit26 q → ¬ hit585 q → False :=
  fun h26 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down585 h585)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban26_n606 (_rows : NorthFast q) : hit26 q → ¬ hit606 q → False :=
  fun h26 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (down606 h606)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban23_854_894 (_rows : NorthFast q) : hit23 q → hit854 q → hit894 q → False :=
  fun h23 h854 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up854 h854))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_650_784 (_rows : NorthFast q) : hit23 q → hit650 q → hit784 q → False :=
  fun h23 h650 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up650 h650))) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban23_644 (_rows : NorthFast q) : hit23 q → hit644 q → False :=
  fun h23 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up644 h644))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban23_643 (_rows : NorthFast q) : hit23 q → hit643 q → False :=
  fun h23 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up643 h643))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban23_634_1060 (_rows : NorthFast q) : hit23 q → hit634 q → hit1060 q → False :=
  fun h23 h634 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up634 h634))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_632 (_rows : NorthFast q) : hit23 q → hit632 q → False :=
  fun h23 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up632 h632))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban23_627_1060 (_rows : NorthFast q) : hit23 q → hit627 q → hit1060 q → False :=
  fun h23 h627 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up627 h627))) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_624_1009 (_rows : NorthFast q) : hit23 q → hit624 q → hit1009 q → False :=
  fun h23 h624 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up624 h624))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_623 (_rows : NorthFast q) : hit23 q → hit623 q → False :=
  fun h23 h623 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up623 h623))) (rowBound49 _rows)) rfl

theorem ban23_621 (_rows : NorthFast q) : hit23 q → hit621 q → False :=
  fun h23 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up621 h621))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban23_620 (_rows : NorthFast q) : hit23 q → hit620 q → False :=
  fun h23 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up620 h620))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban23_612 (_rows : NorthFast q) : hit23 q → hit612 q → False :=
  fun h23 h612 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up612 h612))) rfl

theorem ban23_580_640_681_894 (_rows : NorthFast q) : hit23 q → hit580 q → hit640 q → hit681 q → hit894 q → False :=
  fun _h23 h580 h640 h681 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban23_578 (_rows : NorthFast q) : hit23 q → hit578 q → False :=
  fun h23 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up578 h578))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban23_577_580_1059 (_rows : NorthFast q) : hit23 q → hit577 q → hit580 q → hit1059 q → False :=
  fun h23 h577 h580 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up577 h577))) (Strict.weak (up580 h580))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_575 (_rows : NorthFast q) : hit23 q → hit575 q → False :=
  fun h23 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up575 h575))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban23_566 (_rows : NorthFast q) : hit23 q → hit566 q → False :=
  fun h23 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban23_557 (_rows : NorthFast q) : hit23 q → hit557 q → False :=
  fun h23 h557 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up557 h557))) (rowBound64 _rows)) rfl

theorem ban23_551_1053 (_rows : NorthFast q) : hit23 q → hit551 q → hit1053 q → False :=
  fun h23 _h551 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1053 h1053))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban23_551_949_1060 (_rows : NorthFast q) : hit23 q → hit551 q → hit949 q → hit1060 q → False :=
  fun h23 h551 h949 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up949 h949))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_551_941_1009 (_rows : NorthFast q) : hit23 q → hit551 q → hit941 q → hit1009 q → False :=
  fun h23 h551 h941 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up941 h941))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban23_551_648_1060 (_rows : NorthFast q) : hit23 q → hit551 q → hit648 q → hit1060 q → False :=
  fun h23 h551 h648 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up648 h648))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_551_647_1059 (_rows : NorthFast q) : hit23 q → hit551 q → hit647 q → hit1059 q → False :=
  fun h23 _h551 h647 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up647 h647))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban23_551_645_1009 (_rows : NorthFast q) : hit23 q → hit551 q → hit645 q → hit1009 q → False :=
  fun h23 h551 h645 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up645 h645))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban23_551_635_1009_1060 (_rows : NorthFast q) : hit23 q → hit551 q → hit635 q → hit1009 q → hit1060 q → False :=
  fun h23 h551 h635 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up635 h635))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_551_614_1060 (_rows : NorthFast q) : hit23 q → hit551 q → hit614 q → hit1060 q → False :=
  fun h23 h551 h614 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_551_584_894_1030 (_rows : NorthFast q) : hit23 q → hit551 q → hit584 q → hit894 q → hit1030 q → False :=
  fun h23 h551 h584 h894 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up551 h551))) (Strict.weak (up584 h584))) (Strict.weak (up894 h894))) (Strict.weak (up1030 h1030))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_551_560_1059 (_rows : NorthFast q) : hit23 q → hit551 q → hit560 q → hit1059 q → False :=
  fun h23 _h551 h560 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up560 h560))) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban23_518_581 (_rows : NorthFast q) : hit23 q → hit518 q → hit581 q → False :=
  fun h23 h518 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up518 h518))) (Strict.weak (up581 h581))) (rowBound3 _rows)) rfl

theorem ban23_516_585_1008 (_rows : NorthFast q) : hit23 q → hit516 q → hit585 q → hit1008 q → False :=
  fun h23 h516 h585 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban23_515_551 (_rows : NorthFast q) : hit23 q → hit515 q → hit551 q → False :=
  fun h23 h515 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up515 h515))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban23_511_551_784 (_rows : NorthFast q) : hit23 q → hit511 q → hit551 q → hit784 q → False :=
  fun h23 h511 h551 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up511 h511))) (Strict.weak (up551 h551))) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban23_510_551_784 (_rows : NorthFast q) : hit23 q → hit510 q → hit551 q → hit784 q → False :=
  fun h23 h510 _h551 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up510 h510))) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban23_502_551_1009 (_rows : NorthFast q) : hit23 q → hit502 q → hit551 q → hit1009 q → False :=
  fun h23 h502 _h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban23_501_551 (_rows : NorthFast q) : hit23 q → hit501 q → hit551 q → False :=
  fun h23 h501 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up501 h501))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban23_500_551_784 (_rows : NorthFast q) : hit23 q → hit500 q → hit551 q → hit784 q → False :=
  fun h23 h500 h551 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up500 h500))) (Strict.weak (up551 h551))) (Strict.weak (up784 h784))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_499_551 (_rows : NorthFast q) : hit23 q → hit499 q → hit551 q → False :=
  fun h23 h499 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up499 h499))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban23_495_551 (_rows : NorthFast q) : hit23 q → hit495 q → hit551 q → False :=
  fun h23 h495 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up495 h495))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban23_488_551_1009 (_rows : NorthFast q) : hit23 q → hit488 q → hit551 q → hit1009 q → False :=
  fun h23 h488 _h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up488 h488))) (Strict.weak (up1009 h1009))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban23_487_551 (_rows : NorthFast q) : hit23 q → hit487 q → hit551 q → False :=
  fun h23 h487 _h551 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up487 h487))) (rowBound62 _rows)) rfl

theorem ban23_475_551_894 (_rows : NorthFast q) : hit23 q → hit475 q → hit551 q → hit894 q → False :=
  fun h23 h475 h551 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up475 h475))) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban23_466_640_894 (_rows : NorthFast q) : hit23 q → hit466 q → hit640 q → hit894 q → False :=
  fun h23 h466 h640 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up640 h640))) (Strict.weak (up894 h894))) (rowBound70 _rows)) rfl

theorem ban23_466_551_655_851_1059 (_rows : NorthFast q) : hit23 q → hit466 q → hit551 q → hit655 q → hit851 q → hit1059 q → False :=
  fun _h23 h466 h551 h655 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban23_466_551_654_851_1008 (_rows : NorthFast q) : hit23 q → hit466 q → hit551 q → hit654 q → hit851 q → hit1008 q → False :=
  fun _h23 h466 h551 h654 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban23_447_551_1029 (_rows : NorthFast q) : hit23 q → hit447 q → hit551 q → hit1029 q → False :=
  fun _h23 h447 _h551 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1029 h1029))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban23_447_551_894_1056 (_rows : NorthFast q) : hit23 q → hit447 q → hit551 q → hit894 q → hit1056 q → False :=
  fun h23 h447 h551 _h894 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up1056 h1056))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban23_438_580_1008_1059 (_rows : NorthFast q) : hit23 q → hit438 q → hit580 q → hit1008 q → hit1059 q → False :=
  fun h23 h438 h580 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up438 h438))) (Strict.weak (up580 h580))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_437_593_894_1008_1059 (_rows : NorthFast q) : hit23 q → hit437 q → hit593 q → hit894 q → hit1008 q → hit1059 q → False :=
  fun h23 h437 h593 h894 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up437 h437))) (Strict.weak (up593 h593))) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_437_590_894 (_rows : NorthFast q) : hit23 q → hit437 q → hit590 q → hit894 q → False :=
  fun h23 h437 h590 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up437 h437))) (Strict.weak (up590 h590))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_437_584_894 (_rows : NorthFast q) : hit23 q → hit437 q → hit584 q → hit894 q → False :=
  fun h23 h437 h584 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban23_437_580_894 (_rows : NorthFast q) : hit23 q → hit437 q → hit580 q → hit894 q → False :=
  fun h23 h437 h580 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up437 h437))) (Strict.weak (up580 h580))) (rowBound0 _rows)) (rowBound80 _rows)) rfl

theorem ban23_437_551_581_894_1008 (_rows : NorthFast q) : hit23 q → hit437 q → hit551 q → hit581 q → hit894 q → hit1008 q → False :=
  fun h23 h437 _h551 h581 _h894 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up437 h437))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound78 _rows)) rfl

theorem ban23_417_585_1008_1059 (_rows : NorthFast q) : hit23 q → hit417 q → hit585 q → hit1008 q → hit1059 q → False :=
  fun h23 h417 h585 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_409_551_741_1009_1059 (_rows : NorthFast q) : hit23 q → hit409 q → hit551 q → hit741 q → hit1009 q → hit1059 q → False :=
  fun h23 h409 h551 h741 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up551 h551))) (Strict.weak (up741 h741))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_409_551_718_1009_1059 (_rows : NorthFast q) : hit23 q → hit409 q → hit551 q → hit718 q → hit1009 q → hit1059 q → False :=
  fun _h23 h409 _h551 h718 _h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up718 h718))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban23_409_551_716_1059 (_rows : NorthFast q) : hit23 q → hit409 q → hit551 q → hit716 q → hit1059 q → False :=
  fun h23 h409 h551 h716 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up409 h409))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban23_370_551_1008_1060 (_rows : NorthFast q) : hit23 q → hit370 q → hit551 q → hit1008 q → hit1060 q → False :=
  fun h23 h370 h551 h1008 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up370 h370))) (Strict.weak (up551 h551))) (Strict.weak (up1008 h1008))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban23_349_406_415_551_1009_1059 (_rows : NorthFast q) : hit23 q → hit349 q → hit406 q → hit415 q → hit551 q → hit1009 q → hit1059 q → False :=
  fun h23 h349 _h406 h415 _h551 _h1009 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban23_327_1020 (_rows : NorthFast q) : hit23 q → hit327 q → hit1020 q → False :=
  fun h23 h327 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up327 h327))) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban23_322_551_1020 (_rows : NorthFast q) : hit23 q → hit322 q → hit551 q → hit1020 q → False :=
  fun h23 h322 _h551 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban23_318_1020 (_rows : NorthFast q) : hit23 q → hit318 q → hit1020 q → False :=
  fun h23 h318 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up318 h318))) (Strict.weak (up1020 h1020))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban23_318_616 (_rows : NorthFast q) : hit23 q → hit318 q → hit616 q → False :=
  fun h23 h318 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up318 h318))) (Strict.weak (up616 h616))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban23_314_1009 (_rows : NorthFast q) : hit23 q → hit314 q → hit1009 q → False :=
  fun h23 h314 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up314 h314))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_311_1008 (_rows : NorthFast q) : hit23 q → hit311 q → hit1008 q → False :=
  fun h23 h311 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up311 h311))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban23_308_551_1009_1059 (_rows : NorthFast q) : hit23 q → hit308 q → hit551 q → hit1009 q → hit1059 q → False :=
  fun h23 h308 h551 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban23_307_1009 (_rows : NorthFast q) : hit23 q → hit307 q → hit1009 q → False :=
  fun h23 h307 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up307 h307))) (Strict.weak (up1009 h1009))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_299_951 (_rows : NorthFast q) : hit23 q → hit299 q → hit951 q → False :=
  fun h23 h299 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up299 h299))) (Strict.weak (up951 h951))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban23_299_944 (_rows : NorthFast q) : hit23 q → hit299 q → hit944 q → False :=
  fun h23 h299 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up299 h299))) (Strict.weak (up944 h944))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban23_297_551_1009 (_rows : NorthFast q) : hit23 q → hit297 q → hit551 q → hit1009 q → False :=
  fun h23 h297 _h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up297 h297))) (Strict.weak (up1009 h1009))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_295_1009 (_rows : NorthFast q) : hit23 q → hit295 q → hit1009 q → False :=
  fun h23 h295 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up295 h295))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban23_291_1009 (_rows : NorthFast q) : hit23 q → hit291 q → hit1009 q → False :=
  fun h23 h291 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up291 h291))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban23_290_1008 (_rows : NorthFast q) : hit23 q → hit290 q → hit1008 q → False :=
  fun h23 h290 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up290 h290))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban23_286_1009_1060 (_rows : NorthFast q) : hit23 q → hit286 q → hit1009 q → hit1060 q → False :=
  fun h23 h286 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up286 h286))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_281_1009_1059 (_rows : NorthFast q) : hit23 q → hit281 q → hit1009 q → hit1059 q → False :=
  fun h23 h281 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up281 h281))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_274_551_1009_1059 (_rows : NorthFast q) : hit23 q → hit274 q → hit551 q → hit1009 q → hit1059 q → False :=
  fun h23 h274 _h551 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up274 h274))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban23_262_1009 (_rows : NorthFast q) : hit23 q → hit262 q → hit1009 q → False :=
  fun h23 h262 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up262 h262))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_261_1009 (_rows : NorthFast q) : hit23 q → hit261 q → hit1009 q → False :=
  fun h23 h261 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up261 h261))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_255_1009 (_rows : NorthFast q) : hit23 q → hit255 q → hit1009 q → False :=
  fun h23 h255 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up255 h255))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban23_251_551_1009 (_rows : NorthFast q) : hit23 q → hit251 q → hit551 q → hit1009 q → False :=
  fun h23 h251 _h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up251 h251))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban23_249_1060 (_rows : NorthFast q) : hit23 q → hit249 q → hit1060 q → False :=
  fun h23 h249 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up249 h249))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_248_585_1009_1060 (_rows : NorthFast q) : hit23 q → hit248 q → hit585 q → hit1009 q → hit1060 q → False :=
  fun h23 h248 h585 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up248 h248))) (Strict.weak (up585 h585))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_248_580_1008_1059 (_rows : NorthFast q) : hit23 q → hit248 q → hit580 q → hit1008 q → hit1059 q → False :=
  fun h23 h248 h580 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up248 h248))) (Strict.weak (up580 h580))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_248_466_551_1008_1059 (_rows : NorthFast q) : hit23 q → hit248 q → hit466 q → hit551 q → hit1008 q → hit1059 q → False :=
  fun h23 h248 h466 _h551 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up248 h248))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban23_248_447_551_1009_1059 (_rows : NorthFast q) : hit23 q → hit248 q → hit447 q → hit551 q → hit1009 q → hit1059 q → False :=
  fun _h23 h248 h447 _h551 _h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban23_242_551_1060 (_rows : NorthFast q) : hit23 q → hit242 q → hit551 q → hit1060 q → False :=
  fun h23 h242 _h551 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up242 h242))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban23_241_734_1009_1060 (_rows : NorthFast q) : hit23 q → hit241 q → hit734 q → hit1009 q → hit1060 q → False :=
  fun h23 h241 h734 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up241 h241))) (Strict.weak (up734 h734))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_241_728_1060 (_rows : NorthFast q) : hit23 q → hit241 q → hit728 q → hit1060 q → False :=
  fun h23 h241 h728 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up241 h241))) (Strict.weak (up728 h728))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_241_727_1060 (_rows : NorthFast q) : hit23 q → hit241 q → hit727 q → hit1060 q → False :=
  fun h23 h241 h727 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up241 h241))) (Strict.weak (up727 h727))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_240_1060 (_rows : NorthFast q) : hit23 q → hit240 q → hit1060 q → False :=
  fun h23 h240 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up240 h240))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban23_239_1060 (_rows : NorthFast q) : hit23 q → hit239 q → hit1060 q → False :=
  fun h23 h239 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up239 h239))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban23_236_1009_1059 (_rows : NorthFast q) : hit23 q → hit236 q → hit1009 q → hit1059 q → False :=
  fun h23 h236 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up236 h236))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_232_1060 (_rows : NorthFast q) : hit23 q → hit232 q → hit1060 q → False :=
  fun h23 h232 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up232 h232))) (Strict.weak (up1060 h1060))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban23_227_1060 (_rows : NorthFast q) : hit23 q → hit227 q → hit1060 q → False :=
  fun h23 h227 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up227 h227))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_226_1060 (_rows : NorthFast q) : hit23 q → hit226 q → hit1060 q → False :=
  fun h23 h226 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up226 h226))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_223_1060 (_rows : NorthFast q) : hit23 q → hit223 q → hit1060 q → False :=
  fun h23 h223 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up223 h223))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban23_189_224_1060 (_rows : NorthFast q) : hit23 q → hit189 q → hit224 q → hit1060 q → False :=
  fun h23 h189 h224 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) rfl

theorem ban23_182_359_551 (_rows : NorthFast q) : hit23 q → hit182 q → hit359 q → hit551 q → False :=
  fun h23 h182 h359 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up182 h182))) (Strict.weak (up359 h359))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban23_181_359_551 (_rows : NorthFast q) : hit23 q → hit181 q → hit359 q → hit551 q → False :=
  fun h23 h181 h359 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up181 h181))) (Strict.weak (up359 h359))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban23_147_359_551_1008_1059 (_rows : NorthFast q) : hit23 q → hit147 q → hit359 q → hit551 q → hit1008 q → hit1059 q → False :=
  fun h23 h147 h359 _h551 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up147 h147))) (Strict.weak (up359 h359))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban23_89_616 (_rows : NorthFast q) : hit23 q → hit89 q → hit616 q → False :=
  fun h23 h89 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up89 h89))) (Strict.weak (up616 h616))) (rowBound49 _rows)) rfl

theorem ban23_89_224_1060 (_rows : NorthFast q) : hit23 q → hit89 q → hit224 q → hit1060 q → False :=
  fun h23 h89 h224 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up89 h89))) (Strict.weak (up224 h224))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_65_585_894 (_rows : NorthFast q) : hit23 q → hit65 q → hit585 q → hit894 q → False :=
  fun h23 h65 h585 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up65 h65))) (Strict.weak (up585 h585))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_48_189_551 (_rows : NorthFast q) : hit23 q → hit48 q → hit189 q → hit551 q → False :=
  fun h23 h48 h189 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up48 h48))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban23_39_1009_1060 (_rows : NorthFast q) : hit23 q → hit39 q → hit1009 q → hit1060 q → False :=
  fun h23 h39 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_33_1009_1060 (_rows : NorthFast q) : hit23 q → hit33 q → hit1009 q → hit1060 q → False :=
  fun h23 h33 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_28_818 (_rows : NorthFast q) : hit23 q → hit28 q → hit818 q → False :=
  fun h23 h28 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up28 h28))) (Strict.weak (up818 h818))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_28_773_1009_1060 (_rows : NorthFast q) : hit23 q → hit28 q → hit773 q → hit1009 q → hit1060 q → False :=
  fun h23 h28 h773 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up773 h773))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban23_28_529_1009_1059 (_rows : NorthFast q) : hit23 q → hit28 q → hit529 q → hit1009 q → hit1059 q → False :=
  fun h23 h28 h529 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up28 h28))) (Strict.weak (up529 h529))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban23_26_322_1009_1060 (_rows : NorthFast q) : hit23 q → hit26 q → hit322 q → hit1009 q → hit1060 q → False :=
  fun h23 h26 h322 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up26 h26))) (Strict.weak (up322 h322))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_26_197 (_rows : NorthFast q) : hit23 q → hit26 q → hit197 q → False :=
  fun h23 h26 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban23_26_189 (_rows : NorthFast q) : hit23 q → hit26 q → hit189 q → False :=
  fun h23 h26 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban22_466_551 (_rows : NorthFast q) : hit22 q → hit466 q → hit551 q → False :=
  fun h22 h466 h551 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) rfl

theorem ban21_580 (_rows : NorthFast q) : hit21 q → hit580 q → False :=
  fun h21 h580 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up580 h580))) rfl

theorem ban20_447_551 (_rows : NorthFast q) : hit20 q → hit447 q → hit551 q → False :=
  fun h20 h447 _h551 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up447 h447))) (rowBound62 _rows)) rfl

theorem ban20_399_551 (_rows : NorthFast q) : hit20 q → hit399 q → hit551 q → False :=
  fun h20 h399 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up399 h399))) (Strict.weak (up551 h551))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban19_551 (_rows : NorthFast q) : hit19 q → hit551 q → False :=
  fun h19 h551 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up551 h551))) (rowBound49 _rows)) rfl

theorem ban17_466 (_rows : NorthFast q) : hit17 q → hit466 q → False :=
  fun h17 h466 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up466 h466))) rfl

theorem ban17_447 (_rows : NorthFast q) : hit17 q → hit447 q → False :=
  fun h17 h447 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up447 h447))) (rowBound64 _rows)) rfl

theorem ban13_364_447_551 (_rows : NorthFast q) : hit13 q → hit364 q → hit447 q → hit551 q → False :=
  fun h13 h364 h447 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban13_338_447 (_rows : NorthFast q) : hit13 q → hit338 q → hit447 q → False :=
  fun h13 h338 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up338 h338))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban13_324_363_851_1059 (_rows : NorthFast q) : hit13 q → hit324 q → hit363 q → hit851 q → hit1059 q → False :=
  fun h13 h324 _h363 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up324 h324))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban13_323_363_851_1008 (_rows : NorthFast q) : hit13 q → hit323 q → hit363 q → hit851 q → hit1008 q → False :=
  fun h13 h323 h363 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up323 h323))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban13_316 (_rows : NorthFast q) : hit13 q → hit316 q → False :=
  fun h13 h316 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up316 h316))) rfl

theorem ban13_161_447_1059 (_rows : NorthFast q) : hit13 q → hit161 q → hit447 q → hit1059 q → False :=
  fun h13 h161 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up161 h161))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban7_316_466_976_1008_1059 (_rows : NorthFast q) : hit7 q → hit316 q → hit466 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h7 h316 h466 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban7_189 (_rows : NorthFast q) : hit7 q → hit189 q → False :=
  fun h7 h189 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up189 h189))) rfl

theorem ban7_n50 (_rows : NorthFast q) : hit7 q → ¬ hit50 q → False :=
  fun h7 h50 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down50 h50)) (rowBound64 _rows)) rfl

theorem ban6_181 (_rows : NorthFast q) : hit6 q → hit181 q → False :=
  fun h6 h181 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (rowBound49 _rows)) rfl

theorem ban6_179 (_rows : NorthFast q) : hit6 q → hit179 q → False :=
  fun h6 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban6_23_322_447_1009_1059 (_rows : NorthFast q) : hit6 q → hit23 q → hit322 q → hit447 q → hit1009 q → hit1059 q → False :=
  fun h6 h23 h322 h447 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (Strict.weak (up322 h322))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban4_316_894_976 (_rows : NorthFast q) : hit4 q → hit316 q → hit894 q → hit976 q → False :=
  fun h4 h316 _h894 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up316 h316))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban4_144_363_447_551_851_1008_1059 (_rows : NorthFast q) : hit4 q → hit144 q → hit363 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h4 h144 _h363 _h447 _h551 _h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban4_143_447 (_rows : NorthFast q) : hit4 q → hit143 q → hit447 q → False :=
  fun h4 h143 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up447 h447))) (rowBound77 _rows)) rfl

theorem ban4_142_447 (_rows : NorthFast q) : hit4 q → hit142 q → hit447 q → False :=
  fun h4 h142 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up142 h142))) (Strict.weak (up447 h447))) (rowBound75 _rows)) rfl

theorem ban4_138_363_447_551_851_894 (_rows : NorthFast q) : hit4 q → hit138 q → hit363 q → hit447 q → hit551 q → hit851 q → hit894 q → False :=
  fun h4 h138 _h363 _h447 _h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up138 h138))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban4_136_363_447_551_851_1008_1059 (_rows : NorthFast q) : hit4 q → hit136 q → hit363 q → hit447 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h4 h136 _h363 _h447 h551 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban4_134_447_551 (_rows : NorthFast q) : hit4 q → hit134 q → hit447 q → hit551 q → False :=
  fun h4 h134 h447 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up134 h134))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (rowBound70 _rows)) rfl

theorem ban4_133_447 (_rows : NorthFast q) : hit4 q → hit133 q → hit447 q → False :=
  fun h4 h133 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up133 h133))) (Strict.weak (up447 h447))) (rowBound70 _rows)) rfl

theorem ban4_132_363_447 (_rows : NorthFast q) : hit4 q → hit132 q → hit363 q → hit447 q → False :=
  fun h4 h132 _h363 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban4_128 (_rows : NorthFast q) : hit4 q → hit128 q → False :=
  fun h4 h128 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up128 h128))) rfl

theorem ban4_23_364_580_894 (_rows : NorthFast q) : hit4 q → hit23 q → hit364 q → hit580 q → hit894 q → False :=
  fun h4 h23 h364 h580 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up23 h23))) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban4_n825 (_rows : NorthFast q) : hit4 q → ¬ hit825 q → False :=
  fun h4 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down825 h825)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban3_879 (_rows : NorthFast q) : hit3 q → hit879 q → False :=
  fun h3 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban3_876 (_rows : NorthFast q) : hit3 q → hit876 q → False :=
  fun h3 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban3_705_785_877 (_rows : NorthFast q) : hit3 q → hit705 q → hit785 q → hit877 q → False :=
  fun h3 h705 h785 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up705 h705))) (Strict.weak (up785 h785))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban3_189_551_851 (_rows : NorthFast q) : hit3 q → hit189 q → hit551 q → hit851 q → False :=
  fun h3 h189 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up189 h189))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban3_n48 (_rows : NorthFast q) : hit3 q → ¬ hit48 q → False :=
  fun h3 h48 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down48 h48)) (rowBound4 _rows)) rfl

theorem ban3_n399 (_rows : NorthFast q) : hit3 q → ¬ hit399 q → False :=
  fun h3 h399 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down399 h399)) (rowBound49 _rows)) rfl

theorem bann6_49_551_851 (_rows : NorthFast q) : ¬ hit6 q → hit49 q → hit551 q → hit851 q → False :=
  fun h6 h49 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down6 h6)) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann6_7 (_rows : NorthFast q) : ¬ hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound70 _rows)) rfl

theorem bann7_359_551_976 (_rows : NorthFast q) : ¬ hit7 q → hit359 q → hit551 q → hit976 q → False :=
  fun h7 h359 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down7 h7)) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann7_347_551_976 (_rows : NorthFast q) : ¬ hit7 q → hit347 q → hit551 q → hit976 q → False :=
  fun h7 h347 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down7 h7)) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann7_48_350_447_551_851 (_rows : NorthFast q) : ¬ hit7 q → hit48 q → hit350 q → hit447 q → hit551 q → hit851 q → False :=
  fun h7 h48 _h350 _h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down7 h7)) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann13_447_551_617_681_1059 (_rows : NorthFast q) : ¬ hit13 q → hit447 q → hit551 q → hit617 q → hit681 q → hit1059 q → False :=
  fun h13 h447 h551 h617 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down13 h13)) (down13 h13)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann13_447_551_616_681_1008 (_rows : NorthFast q) : ¬ hit13 q → hit447 q → hit551 q → hit616 q → hit681 q → hit1008 q → False :=
  fun h13 h447 h551 h616 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down13 h13)) (down13 h13)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann13_363_825_851 (_rows : NorthFast q) : ¬ hit13 q → hit363 q → hit825 q → hit851 q → False :=
  fun h13 h363 h825 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down13 h13)) (Strict.weak (up825 h825))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem bann13_363_397_551_681_1008 (_rows : NorthFast q) : ¬ hit13 q → hit363 q → hit397 q → hit551 q → hit681 q → hit1008 q → False :=
  fun h13 h363 h397 h551 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down13 h13)) (Strict.weak (up397 h397))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann19_7_90_397_1059 (_rows : NorthFast q) : ¬ hit19 q → hit7 q → hit90 q → hit397 q → hit1059 q → False :=
  fun h19 h7 h90 h397 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down19 h19)) (down19 h19)) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up397 h397))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) rfl

theorem bann23_851 (_rows : NorthFast q) : ¬ hit23 q → hit851 q → False :=
  fun h23 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down23 h23)) (rowBound64 _rows)) rfl

theorem bann23_67_806 (_rows : NorthFast q) : ¬ hit23 q → hit67 q → hit806 q → False :=
  fun h23 h67 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down23 h23)) (Strict.weak (up806 h806))) (rowBound66 _rows)) rfl

theorem bann28_294_1008 (_rows : NorthFast q) : ¬ hit28 q → hit294 q → hit1008 q → False :=
  fun h28 h294 h1008 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down28 h28)) (Strict.weak (up1008 h1008))) rfl

theorem bann28_270_851_1009 (_rows : NorthFast q) : ¬ hit28 q → hit270 q → hit851 q → hit1009 q → False :=
  fun h28 h270 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down28 h28)) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann38_67_807 (_rows : NorthFast q) : ¬ hit38 q → hit67 q → hit807 q → False :=
  fun h38 h67 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down38 h38)) (Strict.weak (up807 h807))) (rowBound66 _rows)) rfl

theorem bann38_45_807 (_rows : NorthFast q) : ¬ hit38 q → hit45 q → hit807 q → False :=
  fun h38 h45 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down38 h38)) (Strict.weak (up807 h807))) (rowBound70 _rows)) rfl

theorem bann38_3_878 (_rows : NorthFast q) : ¬ hit38 q → hit3 q → hit878 q → False :=
  fun h38 h3 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down38 h38)) (Strict.weak (up878 h878))) (rowBound4 _rows)) rfl

theorem bann45_364_551_976 (_rows : NorthFast q) : ¬ hit45 q → hit364 q → hit551 q → hit976 q → False :=
  fun h45 h364 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down45 h45)) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann49_364_804_835_1059 (_rows : NorthFast q) : ¬ hit49 q → hit364 q → hit804 q → hit835 q → hit1059 q → False :=
  fun h49 h364 h804 h835 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down49 h49)) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann53_637_681 (_rows : NorthFast q) : ¬ hit53 q → hit637 q → hit681 q → False :=
  fun h53 h637 h681 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down53 h53)) (Strict.weak (up681 h681))) rfl

theorem bann53_115 (_rows : NorthFast q) : ¬ hit53 q → hit115 q → False :=
  fun h53 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down53 h53)) (rowBound68 _rows)) rfl

theorem bann53_79 (_rows : NorthFast q) : ¬ hit53 q → hit79 q → False :=
  fun h53 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down53 h53)) (rowBound80 _rows)) rfl

theorem bann53_23_652 (_rows : NorthFast q) : ¬ hit53 q → hit23 q → hit652 q → False :=
  fun h53 h23 h652 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down53 h53)) (Strict.weak (up652 h652))) rfl

theorem bann56_64 (_rows : NorthFast q) : ¬ hit56 q → hit64 q → False :=
  fun h56 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (rowBound4 _rows)) rfl

theorem bann56_23_660 (_rows : NorthFast q) : ¬ hit56 q → hit23 q → hit660 q → False :=
  fun h56 h23 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down56 h56)) (Strict.weak (up660 h660))) (rowBound4 _rows)) rfl

theorem bann59_282_851_1008 (_rows : NorthFast q) : ¬ hit59 q → hit282 q → hit851 q → hit1008 q → False :=
  fun h59 h282 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down59 h59)) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann59_23_384_551 (_rows : NorthFast q) : ¬ hit59 q → hit23 q → hit384 q → hit551 q → False :=
  fun h59 h23 h384 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down59 h59)) (Strict.weak (up384 h384))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann65_579_851 (_rows : NorthFast q) : ¬ hit65 q → hit579 q → hit851 q → False :=
  fun h65 h579 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down65 h65)) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann67_339_851 (_rows : NorthFast q) : ¬ hit67 q → hit339 q → hit851 q → False :=
  fun h67 h339 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down67 h67)) (Strict.weak (up851 h851))) (rowBound68 _rows)) rfl

theorem bann67_36_851 (_rows : NorthFast q) : ¬ hit67 q → hit36 q → hit851 q → False :=
  fun h67 h36 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down67 h67)) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann79_551_688 (_rows : NorthFast q) : ¬ hit79 q → hit551 q → hit688 q → False :=
  fun h79 h551 h688 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down79 h79)) (Strict.weak (up688 h688))) rfl

theorem bann89_409_1008 (_rows : NorthFast q) : ¬ hit89 q → hit409 q → hit1008 q → False :=
  fun h89 h409 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down89 h89)) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem bann89_97 (_rows : NorthFast q) : ¬ hit89 q → hit97 q → False :=
  fun h89 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (rowBound51 _rows)) rfl

theorem bann89_87 (_rows : NorthFast q) : ¬ hit89 q → hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound64 _rows)) rfl

theorem bann89_23_322_1009 (_rows : NorthFast q) : ¬ hit89 q → hit23 q → hit322 q → hit1009 q → False :=
  fun h89 h23 h322 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down89 h89)) (Strict.weak (up322 h322))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann91_95_189_363_447_851_1008 (_rows : NorthFast q) : ¬ hit91 q → hit95 q → hit189 q → hit363 q → hit447 q → hit851 q → hit1008 q → False :=
  fun h91 h95 h189 h363 h447 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (down91 h91)) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann91_89_363_447_851 (_rows : NorthFast q) : ¬ hit91 q → hit89 q → hit363 q → hit447 q → hit851 q → False :=
  fun h91 h89 h363 h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down91 h91)) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann111_349_851 (_rows : NorthFast q) : ¬ hit111 q → hit349 q → hit851 q → False :=
  fun h111 h349 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down111 h111)) (Strict.weak (up851 h851))) (rowBound52 _rows)) rfl

theorem bann121_322_447_681_1059 (_rows : NorthFast q) : ¬ hit121 q → hit322 q → hit447 q → hit681 q → hit1059 q → False :=
  fun h121 h322 h447 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down121 h121)) (Strict.weak (up447 h447))) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) rfl

theorem bann122_364_551_976_1059 (_rows : NorthFast q) : ¬ hit122 q → hit364 q → hit551 q → hit976 q → hit1059 q → False :=
  fun h122 h364 h551 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down122 h122)) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann124_337_851_1059 (_rows : NorthFast q) : ¬ hit124 q → hit337 q → hit851 q → hit1059 q → False :=
  fun h124 h337 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down124 h124)) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann128_136_363_447_551_681_1008_1059 (_rows : NorthFast q) : ¬ hit128 q → hit136 q → hit363 q → hit447 q → hit551 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun h128 h136 h363 h447 h551 h681 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down128 h128)) (down128 h128)) (down128 h128)) (down128 h128)) (down128 h128)) (down128 h128)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann156_316_976 (_rows : NorthFast q) : ¬ hit156 q → hit316 q → hit976 q → False :=
  fun h156 h316 h976 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down156 h156)) (Strict.weak (up976 h976))) rfl

theorem bann167_218_447_551_851 (_rows : NorthFast q) : ¬ hit167 q → hit218 q → hit447 q → hit551 q → hit851 q → False :=
  fun h167 h218 h447 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down167 h167)) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann167_214_363_447_551_851 (_rows : NorthFast q) : ¬ hit167 q → hit214 q → hit363 q → hit447 q → hit551 q → hit851 q → False :=
  fun h167 h214 _h363 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down167 h167)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann167_213_363_447_551_851 (_rows : NorthFast q) : ¬ hit167 q → hit213 q → hit363 q → hit447 q → hit551 q → hit851 q → False :=
  fun h167 h213 _h363 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down167 h167)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann167_212_363_447_551_851_894 (_rows : NorthFast q) : ¬ hit167 q → hit212 q → hit363 q → hit447 q → hit551 q → hit851 q → hit894 q → False :=
  fun h167 h212 _h363 h447 _h551 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down167 h167)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann167_23_215_447_551 (_rows : NorthFast q) : ¬ hit167 q → hit23 q → hit215 q → hit447 q → hit551 q → False :=
  fun h167 h23 h215 h447 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down167 h167)) (Strict.weak (up215 h215))) (Strict.weak (up447 h447))) (rowBound62 _rows)) rfl

theorem bann169_122_350_447_851 (_rows : NorthFast q) : ¬ hit169 q → hit122 q → hit350 q → hit447 q → hit851 q → False :=
  fun h169 h122 _h350 h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down169 h169)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound64 _rows)) rfl

theorem bann178_121_350_447_1008 (_rows : NorthFast q) : ¬ hit178 q → hit121 q → hit350 q → hit447 q → hit1008 q → False :=
  fun h178 h121 h350 h447 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down178 h178)) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann178_120_350_447_851_894_1008 (_rows : NorthFast q) : ¬ hit178 q → hit120 q → hit350 q → hit447 q → hit851 q → hit894 q → hit1008 q → False :=
  fun h178 h120 h350 h447 h851 h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down178 h178)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann178_118_447_851_1008 (_rows : NorthFast q) : ¬ hit178 q → hit118 q → hit447 q → hit851 q → hit1008 q → False :=
  fun h178 h118 h447 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down178 h178)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann179_316_447_851_1008_1059 (_rows : NorthFast q) : ¬ hit179 q → hit316 q → hit447 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h179 h316 h447 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down179 h179)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann179_124_1008 (_rows : NorthFast q) : ¬ hit179 q → hit124 q → hit1008 q → False :=
  fun h179 h124 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down179 h179)) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann180_323_976_1008_1059 (_rows : NorthFast q) : ¬ hit180 q → hit323 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h180 h323 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down180 h180)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann180_316_976_1008_1059 (_rows : NorthFast q) : ¬ hit180 q → hit316 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h180 h316 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down180 h180)) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann181_185 (_rows : NorthFast q) : ¬ hit181 q → hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann181_182_551 (_rows : NorthFast q) : ¬ hit181 q → hit182 q → hit551 q → False :=
  fun h181 h182 h551 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (Strict.weak (up551 h551))) rfl

theorem bann181_179 (_rows : NorthFast q) : ¬ hit181 q → hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down181 h181)) (rowBound64 _rows)) rfl

theorem bann181_89_447_1059 (_rows : NorthFast q) : ¬ hit181 q → hit89 q → hit447 q → hit1059 q → False :=
  fun h181 h89 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down181 h181)) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) rfl

theorem bann182_53_551_681_1008_1059 (_rows : NorthFast q) : ¬ hit182 q → hit53 q → hit551 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun h182 h53 _h551 h681 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down182 h182)) (down182 h182)) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann189_747_1060 (_rows : NorthFast q) : ¬ hit189 q → hit747 q → hit1060 q → False :=
  fun h189 h747 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down189 h189)) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann189_409_1009_1059 (_rows : NorthFast q) : ¬ hit189 q → hit409 q → hit1009 q → hit1059 q → False :=
  fun h189 h409 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down189 h189)) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem bann189_364_1009_1059 (_rows : NorthFast q) : ¬ hit189 q → hit364 q → hit1009 q → hit1059 q → False :=
  fun h189 h364 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down189 h189)) (down189 h189)) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann189_333_851_1009_1059 (_rows : NorthFast q) : ¬ hit189 q → hit333 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h189 h333 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down189 h189)) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann189_322_851_1009_1059 (_rows : NorthFast q) : ¬ hit189 q → hit322 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h189 h322 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down189 h189)) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann189_316_851_1008_1059 (_rows : NorthFast q) : ¬ hit189 q → hit316 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h189 h316 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down189 h189)) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann189_209_1059 (_rows : NorthFast q) : ¬ hit189 q → hit209 q → hit1059 q → False :=
  fun h189 h209 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down189 h189)) (down189 h189)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann189_208_1009 (_rows : NorthFast q) : ¬ hit189 q → hit208 q → hit1009 q → False :=
  fun h189 h208 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down189 h189)) (down189 h189)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann189_198_551 (_rows : NorthFast q) : ¬ hit189 q → hit198 q → hit551 q → False :=
  fun h189 h198 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down189 h189)) (Strict.weak (up551 h551))) (rowBound49 _rows)) rfl

theorem bann189_197 (_rows : NorthFast q) : ¬ hit189 q → hit197 q → False :=
  fun h189 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down189 h189)) (rowBound49 _rows)) rfl

theorem bann189_196 (_rows : NorthFast q) : ¬ hit189 q → hit196 q → False :=
  fun h189 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann189_195 (_rows : NorthFast q) : ¬ hit189 q → hit195 q → False :=
  fun h189 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down189 h189)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann189_194 (_rows : NorthFast q) : ¬ hit189 q → hit194 q → False :=
  fun h189 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down189 h189)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann189_182_447_551 (_rows : NorthFast q) : ¬ hit189 q → hit182 q → hit447 q → hit551 q → False :=
  fun h189 h182 h447 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down189 h189)) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann189_181 (_rows : NorthFast q) : ¬ hit189 q → hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down189 h189)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem bann189_174 (_rows : NorthFast q) : ¬ hit189 q → hit174 q → False :=
  fun h189 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down189 h189)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem bann189_89_1060 (_rows : NorthFast q) : ¬ hit189 q → hit89 q → hit1060 q → False :=
  fun h189 h89 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down189 h189)) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann189_65_894 (_rows : NorthFast q) : ¬ hit189 q → hit65 q → hit894 q → False :=
  fun h189 h65 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down189 h189)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann189_23_748_1009_1060 (_rows : NorthFast q) : ¬ hit189 q → hit23 q → hit748 q → hit1009 q → hit1060 q → False :=
  fun h189 h23 h748 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down189 h189)) (Strict.weak (up748 h748))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann195_122_447_1008 (_rows : NorthFast q) : ¬ hit195 q → hit122 q → hit447 q → hit1008 q → False :=
  fun h195 h122 h447 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down195 h195)) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound70 _rows)) rfl

theorem bann197_181 (_rows : NorthFast q) : ¬ hit197 q → hit181 q → False :=
  fun h197 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down197 h197)) (rowBound70 _rows)) rfl

theorem bann210_349_1008 (_rows : NorthFast q) : ¬ hit210 q → hit349 q → hit1008 q → False :=
  fun h210 h349 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down210 h210)) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) rfl

theorem bann226_23_504_551 (_rows : NorthFast q) : ¬ hit226 q → hit23 q → hit504 q → hit551 q → False :=
  fun h226 h23 h504 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down226 h226)) (Strict.weak (up504 h504))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann226_7_318_894 (_rows : NorthFast q) : ¬ hit226 q → hit7 q → hit318 q → hit894 q → False :=
  fun h226 h7 h318 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down226 h226)) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann241_53_551_729 (_rows : NorthFast q) : ¬ hit241 q → hit53 q → hit551 q → hit729 q → False :=
  fun h241 h53 h551 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down241 h241)) (Strict.weak (up53 h53))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up729 h729))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann248_23_247_551_1060 (_rows : NorthFast q) : ¬ hit248 q → hit23 q → hit247 q → hit551 q → hit1060 q → False :=
  fun h248 h23 h247 _h551 _h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down248 h248)) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem bann257_322_431_1059 (_rows : NorthFast q) : ¬ hit257 q → hit322 q → hit431 q → hit1059 q → False :=
  fun h257 h322 h431 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down257 h257)) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann261_350_551_770_1059 (_rows : NorthFast q) : ¬ hit261 q → hit350 q → hit551 q → hit770 q → hit1059 q → False :=
  fun h261 h350 h551 h770 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down261 h261)) (Strict.weak (up551 h551))) (Strict.weak (up770 h770))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann261_322_399_1059 (_rows : NorthFast q) : ¬ hit261 q → hit322 q → hit399 q → hit1059 q → False :=
  fun h261 h322 h399 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down261 h261)) (Strict.weak (up399 h399))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem bann261_287_1059 (_rows : NorthFast q) : ¬ hit261 q → hit287 q → hit1059 q → False :=
  fun h261 h287 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down261 h261)) (down261 h261)) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann261_286_1059 (_rows : NorthFast q) : ¬ hit261 q → hit286 q → hit1059 q → False :=
  fun h261 h286 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down261 h261)) (down261 h261)) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann261_281_1059 (_rows : NorthFast q) : ¬ hit261 q → hit281 q → hit1059 q → False :=
  fun h261 h281 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down261 h261)) (down261 h261)) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) rfl

theorem bann261_271 (_rows : NorthFast q) : ¬ hit261 q → hit271 q → False :=
  fun h261 h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down261 h261)) (rowBound60 _rows)) rfl

theorem bann261_264 (_rows : NorthFast q) : ¬ hit261 q → hit264 q → False :=
  fun h261 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound2 _rows)) rfl

theorem bann261_255 (_rows : NorthFast q) : ¬ hit261 q → hit255 q → False :=
  fun h261 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down261 h261)) (rowBound50 _rows)) rfl

theorem bann261_250 (_rows : NorthFast q) : ¬ hit261 q → hit250 q → False :=
  fun h261 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down261 h261)) (rowBound75 _rows)) rfl

theorem bann261_38_1060 (_rows : NorthFast q) : ¬ hit261 q → hit38 q → hit1060 q → False :=
  fun h261 h38 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down261 h261)) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann262_363_576_580_851_1008 (_rows : NorthFast q) : ¬ hit262 q → hit363 q → hit576 q → hit580 q → hit851 q → hit1008 q → False :=
  fun h262 h363 h576 h580 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down262 h262)) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann316_374_551 (_rows : NorthFast q) : ¬ hit316 q → hit374 q → hit551 q → False :=
  fun h316 h374 _h551 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down316 h316)) (rowBound62 _rows)) rfl

theorem bann316_364_447_551 (_rows : NorthFast q) : ¬ hit316 q → hit364 q → hit447 q → hit551 q → False :=
  fun h316 h364 h447 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down316 h316)) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann316_363_386_447_551_851_1008 (_rows : NorthFast q) : ¬ hit316 q → hit363 q → hit386 q → hit447 q → hit551 q → hit851 q → hit1008 q → False :=
  fun h316 _h363 h386 h447 _h551 _h851 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down316 h316)) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem bann316_337_551 (_rows : NorthFast q) : ¬ hit316 q → hit337 q → hit551 q → False :=
  fun h316 h337 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down316 h316)) (down316 h316)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann316_333 (_rows : NorthFast q) : ¬ hit316 q → hit333 q → False :=
  fun h316 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down316 h316)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann316_331_851_1008_1059 (_rows : NorthFast q) : ¬ hit316 q → hit331 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h316 h331 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down316 h316)) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann316_324_447_473_851_1059 (_rows : NorthFast q) : ¬ hit316 q → hit324 q → hit447 q → hit473 q → hit851 q → hit1059 q → False :=
  fun h316 h324 h447 h473 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann316_324_363_976_1059 (_rows : NorthFast q) : ¬ hit316 q → hit324 q → hit363 q → hit976 q → hit1059 q → False :=
  fun h316 h324 _h363 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann316_324_363_447_851_1059 (_rows : NorthFast q) : ¬ hit316 q → hit324 q → hit363 q → hit447 q → hit851 q → hit1059 q → False :=
  fun h316 h324 _h363 _h447 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann316_323_363_447_851_1008 (_rows : NorthFast q) : ¬ hit316 q → hit323 q → hit363 q → hit447 q → hit851 q → hit1008 q → False :=
  fun h316 h323 _h363 h447 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down316 h316)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann316_322 (_rows : NorthFast q) : ¬ hit316 q → hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound49 _rows)) rfl

theorem bann316_170_350_447_1008 (_rows : NorthFast q) : ¬ hit316 q → hit170 q → hit350 q → hit447 q → hit1008 q → False :=
  fun h316 h170 h350 h447 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down316 h316)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann316_111_350_447_551_831_1059 (_rows : NorthFast q) : ¬ hit316 q → hit111 q → hit350 q → hit447 q → hit551 q → hit831 q → hit1059 q → False :=
  fun _h316 h111 h350 h447 h551 h831 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up831 h831))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann316_95_350_447_1059 (_rows : NorthFast q) : ¬ hit316 q → hit95 q → hit350 q → hit447 q → hit1059 q → False :=
  fun h316 h95 h350 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down316 h316)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann316_n226_324_363 (_rows : NorthFast q) : ¬ hit316 q → ¬ hit226 q → hit324 q → hit363 q → False :=
  fun h316 h226 h324 _h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (down226 h226)) (rowBound64 _rows)) rfl

theorem bann316_n261_323_363 (_rows : NorthFast q) : ¬ hit316 q → ¬ hit261 q → hit323 q → hit363 q → False :=
  fun h316 h261 h323 _h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down316 h316)) (down261 h261)) (rowBound64 _rows)) rfl

theorem bann322_483_551 (_rows : NorthFast q) : ¬ hit322 q → hit483 q → hit551 q → False :=
  fun h322 h483 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down322 h322)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann322_380 (_rows : NorthFast q) : ¬ hit322 q → hit380 q → False :=
  fun h322 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down322 h322)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann322_349_551 (_rows : NorthFast q) : ¬ hit322 q → hit349 q → hit551 q → False :=
  fun h322 h349 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down322 h322)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann322_337_551 (_rows : NorthFast q) : ¬ hit322 q → hit337 q → hit551 q → False :=
  fun h322 h337 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down322 h322)) (down322 h322)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann322_333 (_rows : NorthFast q) : ¬ hit322 q → hit333 q → False :=
  fun h322 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down322 h322)) (rowBound51 _rows)) rfl

theorem bann322_321 (_rows : NorthFast q) : ¬ hit322 q → hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down322 h322)) (rowBound0 _rows)) rfl

theorem bann322_23_325 (_rows : NorthFast q) : ¬ hit322 q → hit23 q → hit325 q → False :=
  fun h322 h23 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down322 h322)) (Strict.weak (up325 h325))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann322_n249_324_363_851 (_rows : NorthFast q) : ¬ hit322 q → ¬ hit249 q → hit324 q → hit363 q → hit851 q → False :=
  fun h322 h249 h324 _h363 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (down322 h322)) (down249 h249)) (Strict.weak (up324 h324))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann339_354_551 (_rows : NorthFast q) : ¬ hit339 q → hit354 q → hit551 q → False :=
  fun h339 h354 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down339 h339)) (Strict.weak (up354 h354))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem bann347_399 (_rows : NorthFast q) : ¬ hit347 q → hit399 q → False :=
  fun h347 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down347 h347)) (rowBound4 _rows)) rfl

theorem bann347_48 (_rows : NorthFast q) : ¬ hit347 q → hit48 q → False :=
  fun h347 h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down347 h347)) (rowBound49 _rows)) rfl

theorem bann349_406 (_rows : NorthFast q) : ¬ hit349 q → hit406 q → False :=
  fun h349 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down349 h349)) (rowBound4 _rows)) rfl

theorem bann349_53 (_rows : NorthFast q) : ¬ hit349 q → hit53 q → False :=
  fun h349 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down349 h349)) (rowBound49 _rows)) rfl

theorem bann350_363 (_rows : NorthFast q) : ¬ hit350 q → hit363 q → False :=
  fun h350 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down350 h350)) (rowBound80 _rows)) rfl

theorem bann359_481 (_rows : NorthFast q) : ¬ hit359 q → hit481 q → False :=
  fun h359 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down359 h359)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann359_366_891 (_rows : NorthFast q) : ¬ hit359 q → hit366 q → hit891 q → False :=
  fun h359 h366 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down359 h359)) (Strict.weak (up891 h891))) (rowBound74 _rows)) rfl

theorem bann359_363_773 (_rows : NorthFast q) : ¬ hit359 q → hit363 q → hit773 q → False :=
  fun h359 h363 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down359 h359)) (Strict.weak (up773 h773))) (rowBound68 _rows)) rfl

theorem bann361_23_366_551 (_rows : NorthFast q) : ¬ hit361 q → hit23 q → hit366 q → hit551 q → False :=
  fun h361 h23 h366 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down361 h361)) (Strict.weak (up366 h366))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann363_551_688 (_rows : NorthFast q) : ¬ hit363 q → hit551 q → hit688 q → False :=
  fun h363 h551 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down363 h363)) (Strict.weak (up688 h688))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann363_366_896 (_rows : NorthFast q) : ¬ hit363 q → hit366 q → hit896 q → False :=
  fun h363 h366 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (Strict.weak (up896 h896))) (rowBound74 _rows)) rfl

theorem bann363_364_456_894 (_rows : NorthFast q) : ¬ hit363 q → hit364 q → hit456 q → hit894 q → False :=
  fun h363 h364 h456 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem bann363_364_447_455_551_851_1008_1059 (_rows : NorthFast q) : ¬ hit363 q → hit364 q → hit447 q → hit455 q → hit551 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h363 h364 h447 h455 h551 h851 _h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (down363 h363)) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up455 h455))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann363_359_414_447_551_976_1059 (_rows : NorthFast q) : ¬ hit363 q → hit359 q → hit414 q → hit447 q → hit551 q → hit976 q → hit1059 q → False :=
  fun h363 h359 h414 h447 h551 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down363 h363)) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up414 h414))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann363_359_387_447_551_681_1008_1059 (_rows : NorthFast q) : ¬ hit363 q → hit359 q → hit387 q → hit447 q → hit551 q → hit681 q → hit1008 q → hit1059 q → False :=
  fun _h363 h359 h387 h447 h551 h681 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann363_79 (_rows : NorthFast q) : ¬ hit363 q → hit79 q → False :=
  fun h363 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down363 h363)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann363_13_364_580 (_rows : NorthFast q) : ¬ hit363 q → hit13 q → hit364 q → hit580 q → False :=
  fun h363 h13 h364 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down363 h363)) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) rfl

theorem bann363_n316_364_580 (_rows : NorthFast q) : ¬ hit363 q → ¬ hit316 q → hit364 q → hit580 q → False :=
  fun h363 h316 h364 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (down316 h316)) (Strict.weak (up580 h580))) rfl

theorem bann363_n316_364_466_551 (_rows : NorthFast q) : ¬ hit363 q → ¬ hit316 q → hit364 q → hit466 q → hit551 q → False :=
  fun h363 h316 h364 h466 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (down316 h316)) (Strict.weak (up466 h466))) (rowBound62 _rows)) rfl

theorem bann364_483 (_rows : NorthFast q) : ¬ hit364 q → hit483 q → False :=
  fun h364 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down364 h364)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann364_366_897 (_rows : NorthFast q) : ¬ hit364 q → hit366 q → hit897 q → False :=
  fun h364 h366 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down364 h364)) (Strict.weak (up897 h897))) (rowBound74 _rows)) rfl

theorem bann364_221_406_551_851_1059 (_rows : NorthFast q) : ¬ hit364 q → hit221 q → hit406 q → hit551 q → hit851 q → hit1059 q → False :=
  fun _h364 h221 h406 h551 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann364_79 (_rows : NorthFast q) : ¬ hit364 q → hit79 q → False :=
  fun h364 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down364 h364)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem bann370_23_383_551_738_1060 (_rows : NorthFast q) : ¬ hit370 q → hit23 q → hit383 q → hit551 q → hit738 q → hit1060 q → False :=
  fun h370 h23 h383 h551 h738 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down370 h370)) (Strict.weak (up383 h383))) (Strict.weak (up551 h551))) (Strict.weak (up738 h738))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann374_364_447 (_rows : NorthFast q) : ¬ hit374 q → hit364 q → hit447 q → False :=
  fun h374 h364 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down374 h374)) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann374_350_447_771_951_1008 (_rows : NorthFast q) : ¬ hit374 q → hit350 q → hit447 q → hit771 q → hit951 q → hit1008 q → False :=
  fun h374 h350 h447 h771 h951 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down374 h374)) (Strict.weak (up447 h447))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up951 h951))) (Strict.weak (up1008 h1008))) rfl

theorem bann397_616_976 (_rows : NorthFast q) : ¬ hit397 q → hit616 q → hit976 q → False :=
  fun h397 h616 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down397 h397)) (Strict.weak (up976 h976))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem bann397_453 (_rows : NorthFast q) : ¬ hit397 q → hit453 q → False :=
  fun h397 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down397 h397)) (rowBound70 _rows)) rfl

theorem bann397_447_493_551_681 (_rows : NorthFast q) : ¬ hit397 q → hit447 q → hit493 q → hit551 q → hit681 q → False :=
  fun h397 h447 h493 h551 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down397 h397)) (Strict.weak (up493 h493))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann397_447_457_1059 (_rows : NorthFast q) : ¬ hit397 q → hit447 q → hit457 q → hit1059 q → False :=
  fun h397 h447 h457 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down397 h397)) (Strict.weak (up457 h457))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann397_359_580_851_1059 (_rows : NorthFast q) : ¬ hit397 q → hit359 q → hit580 q → hit851 q → hit1059 q → False :=
  fun h397 h359 h580 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down397 h397)) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann397_50_1059 (_rows : NorthFast q) : ¬ hit397 q → hit50 q → hit1059 q → False :=
  fun h397 h50 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down397 h397)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann397_n189_466_1059 (_rows : NorthFast q) : ¬ hit397 q → ¬ hit189 q → hit466 q → hit1059 q → False :=
  fun h397 h189 _h466 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down397 h397)) (down189 h189)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann409_364_580_851 (_rows : NorthFast q) : ¬ hit409 q → hit364 q → hit580 q → hit851 q → False :=
  fun h409 h364 h580 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down409 h409)) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem bann409_364_466_551_851 (_rows : NorthFast q) : ¬ hit409 q → hit364 q → hit466 q → hit551 q → hit851 q → False :=
  fun h409 h364 h466 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down409 h409)) (Strict.weak (up466 h466))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann409_364_447_551_851 (_rows : NorthFast q) : ¬ hit409 q → hit364 q → hit447 q → hit551 q → hit851 q → False :=
  fun h409 h364 h447 _h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down409 h409)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann409_337_851 (_rows : NorthFast q) : ¬ hit409 q → hit337 q → hit851 q → False :=
  fun h409 h337 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down409 h409)) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann409_316_363_851 (_rows : NorthFast q) : ¬ hit409 q → hit316 q → hit363 q → hit851 q → False :=
  fun h409 h316 h363 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down409 h409)) (Strict.weak (up363 h363))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem bann409_170_363_447_851_1008 (_rows : NorthFast q) : ¬ hit409 q → hit170 q → hit363 q → hit447 q → hit851 q → hit1008 q → False :=
  fun h409 h170 h363 h447 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down409 h409)) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann409_95_363_447_851_1059 (_rows : NorthFast q) : ¬ hit409 q → hit95 q → hit363 q → hit447 q → hit851 q → hit1059 q → False :=
  fun h409 h95 h363 h447 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down409 h409)) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann409_23_53_551 (_rows : NorthFast q) : ¬ hit409 q → hit23 q → hit53 q → hit551 q → False :=
  fun h409 h23 h53 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down409 h409)) (Strict.weak (up53 h53))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann417_438 (_rows : NorthFast q) : ¬ hit417 q → hit438 q → False :=
  fun h417 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down417 h417)) (rowBound80 _rows)) rfl

theorem bann417_67 (_rows : NorthFast q) : ¬ hit417 q → hit67 q → False :=
  fun h417 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down417 h417)) (rowBound49 _rows)) rfl

theorem bann417_23_248_1060 (_rows : NorthFast q) : ¬ hit417 q → hit23 q → hit248 q → hit1060 q → False :=
  fun h417 h23 h248 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down417 h417)) (Strict.weak (up248 h248))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann431_399_466_551_681 (_rows : NorthFast q) : ¬ hit431 q → hit399 q → hit466 q → hit551 q → hit681 q → False :=
  fun h431 h399 h466 h551 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down431 h431)) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (rowBound70 _rows)) rfl

theorem bann431_363_521_851 (_rows : NorthFast q) : ¬ hit431 q → hit363 q → hit521 q → hit851 q → False :=
  fun h431 h363 h521 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down431 h431)) (Strict.weak (up521 h521))) (Strict.weak (up851 h851))) rfl

theorem bann436_316_363_851 (_rows : NorthFast q) : ¬ hit436 q → hit316 q → hit363 q → hit851 q → False :=
  fun h436 h316 h363 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down436 h436)) (Strict.weak (up363 h363))) (Strict.weak (up851 h851))) rfl

theorem bann437_416_580_851_894 (_rows : NorthFast q) : ¬ hit437 q → hit416 q → hit580 q → hit851 q → hit894 q → False :=
  fun _h437 h416 h580 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up580 h580))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann438_57_551_851 (_rows : NorthFast q) : ¬ hit438 q → hit57 q → hit551 q → hit851 q → False :=
  fun h438 h57 h551 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down438 h438)) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann438_n19_59_976_1008_1059 (_rows : NorthFast q) : ¬ hit438 q → ¬ hit19 q → hit59 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h438 h19 h59 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down438 h438)) (down438 h438)) (down438 h438)) (down19 h19)) (down19 h19)) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann438_n411_67_1059 (_rows : NorthFast q) : ¬ hit438 q → ¬ hit411 q → hit67 q → hit1059 q → False :=
  fun h438 h411 h67 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down438 h438)) (down411 h411)) (Strict.weak (up67 h67))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann453_616_976 (_rows : NorthFast q) : ¬ hit453 q → hit616 q → hit976 q → False :=
  fun h453 h616 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down453 h453)) (Strict.weak (up976 h976))) (rowBound49 _rows)) rfl

theorem bann456_4_447 (_rows : NorthFast q) : ¬ hit456 q → hit4 q → hit447 q → False :=
  fun h456 h4 h447 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down456 h456)) (Strict.weak (up447 h447))) rfl

theorem bann457_n189_447 (_rows : NorthFast q) : ¬ hit457 q → ¬ hit189 q → hit447 q → False :=
  fun h457 h189 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down457 h457)) (down189 h189)) rfl

theorem bann466_473 (_rows : NorthFast q) : ¬ hit466 q → hit473 q → False :=
  fun h466 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down466 h466)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann466_472 (_rows : NorthFast q) : ¬ hit466 q → hit472 q → False :=
  fun h466 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann466_469 (_rows : NorthFast q) : ¬ hit466 q → hit469 q → False :=
  fun h466 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down466 h466)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem bann466_447 (_rows : NorthFast q) : ¬ hit466 q → hit447 q → False :=
  fun h466 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down466 h466)) (rowBound64 _rows)) rfl

theorem bann466_399 (_rows : NorthFast q) : ¬ hit466 q → hit399 q → False :=
  fun h466 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down466 h466)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann466_349 (_rows : NorthFast q) : ¬ hit466 q → hit349 q → False :=
  fun h466 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down466 h466)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann466_48 (_rows : NorthFast q) : ¬ hit466 q → hit48 q → False :=
  fun h466 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down466 h466)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann473_483 (_rows : NorthFast q) : ¬ hit473 q → hit483 q → False :=
  fun h473 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down473 h473)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann473_481 (_rows : NorthFast q) : ¬ hit473 q → hit481 q → False :=
  fun h473 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down473 h473)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem bann473_363_447_551_765_851_894 (_rows : NorthFast q) : ¬ hit473 q → hit363 q → hit447 q → hit551 q → hit765 q → hit851 q → hit894 q → False :=
  fun h473 h363 h447 h551 h765 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down473 h473)) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up765 h765))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann473_53_447 (_rows : NorthFast q) : ¬ hit473 q → hit53 q → hit447 q → False :=
  fun h473 h53 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down473 h473)) (Strict.weak (up447 h447))) (rowBound68 _rows)) rfl

theorem bann473_48_447 (_rows : NorthFast q) : ¬ hit473 q → hit48 q → hit447 q → False :=
  fun h473 h48 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down473 h473)) (Strict.weak (up447 h447))) (rowBound66 _rows)) rfl

theorem bann483_79_447 (_rows : NorthFast q) : ¬ hit483 q → hit79 q → hit447 q → False :=
  fun h483 h79 h447 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down483 h483)) (Strict.weak (up447 h447))) rfl

theorem bann487_n361_366 (_rows : NorthFast q) : ¬ hit487 q → ¬ hit361 q → hit366 q → False :=
  fun h487 h361 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down487 h487)) (down361 h361)) (rowBound49 _rows)) rfl

theorem bann493_359_466_1059 (_rows : NorthFast q) : ¬ hit493 q → hit359 q → hit466 q → hit1059 q → False :=
  fun h493 h359 h466 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down493 h493)) (Strict.weak (up466 h466))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann493_359_447_1059 (_rows : NorthFast q) : ¬ hit493 q → hit359 q → hit447 q → hit1059 q → False :=
  fun h493 h359 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down493 h493)) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann493_48_363_447_1059 (_rows : NorthFast q) : ¬ hit493 q → hit48 q → hit363 q → hit447 q → hit1059 q → False :=
  fun h493 h48 _h363 h447 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down493 h493)) (Strict.weak (up48 h48))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann551_555 (_rows : NorthFast q) : ¬ hit551 q → hit555 q → False :=
  fun h551 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down551 h551)) (rowBound51 _rows)) rfl

theorem bann551_554 (_rows : NorthFast q) : ¬ hit551 q → hit554 q → False :=
  fun h551 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (rowBound52 _rows)) rfl

theorem bann551_549 (_rows : NorthFast q) : ¬ hit551 q → hit549 q → False :=
  fun h551 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down551 h551)) (rowBound50 _rows)) rfl

theorem bann557_261_1008 (_rows : NorthFast q) : ¬ hit557 q → hit261 q → hit1008 q → False :=
  fun h557 h261 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down557 h557)) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann580_595 (_rows : NorthFast q) : ¬ hit580 q → hit595 q → False :=
  fun h580 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down580 h580)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann580_587_851_1059 (_rows : NorthFast q) : ¬ hit580 q → hit587 q → hit851 q → hit1059 q → False :=
  fun h580 h587 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down580 h580)) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann580_585 (_rows : NorthFast q) : ¬ hit580 q → hit585 q → False :=
  fun h580 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down580 h580)) (rowBound49 _rows)) rfl

theorem bann580_466_551 (_rows : NorthFast q) : ¬ hit580 q → hit466 q → hit551 q → False :=
  fun h580 h466 _h551 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down580 h580)) (rowBound62 _rows)) rfl

theorem bann585_595 (_rows : NorthFast q) : ¬ hit585 q → hit595 q → False :=
  fun h585 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down585 h585)) (rowBound52 _rows)) rfl

theorem bann585_591 (_rows : NorthFast q) : ¬ hit585 q → hit591 q → False :=
  fun h585 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down585 h585)) (down585 h585)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann585_590_851_894 (_rows : NorthFast q) : ¬ hit585 q → hit590 q → hit851 q → hit894 q → False :=
  fun h585 h590 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down585 h585)) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann585_586_851_1008 (_rows : NorthFast q) : ¬ hit585 q → hit586 q → hit851 q → hit1008 q → False :=
  fun h585 h586 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann585_551_600 (_rows : NorthFast q) : ¬ hit585 q → hit551 q → hit600 q → False :=
  fun h585 h551 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down585 h585)) (down585 h585)) (Strict.weak (up600 h600))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem bann585_23_593_1008_1059 (_rows : NorthFast q) : ¬ hit585 q → hit23 q → hit593 q → hit1008 q → hit1059 q → False :=
  fun h585 h23 h593 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down585 h585)) (Strict.weak (up593 h593))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann585_23_586_1008 (_rows : NorthFast q) : ¬ hit585 q → hit23 q → hit586 q → hit1008 q → False :=
  fun h585 h23 h586 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down585 h585)) (Strict.weak (up586 h586))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann585_23_519_551_580_894 (_rows : NorthFast q) : ¬ hit585 q → hit23 q → hit519 q → hit551 q → hit580 q → hit894 q → False :=
  fun _h585 h23 h519 _h551 h580 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up519 h519))) (Strict.weak (up580 h580))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann585_23_516_551_580_1008 (_rows : NorthFast q) : ¬ hit585 q → hit23 q → hit516 q → hit551 q → hit580 q → hit1008 q → False :=
  fun _h585 h23 h516 h551 h580 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up551 h551))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann608_74_466 (_rows : NorthFast q) : ¬ hit608 q → hit74 q → hit466 q → False :=
  fun h608 h74 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down608 h608)) (Strict.weak (up466 h466))) (rowBound68 _rows)) rfl

theorem bann612_261_1009 (_rows : NorthFast q) : ¬ hit612 q → hit261 q → hit1009 q → False :=
  fun h612 h261 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down612 h612)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann613_308_1009_1059 (_rows : NorthFast q) : ¬ hit613 q → hit308 q → hit1009 q → hit1059 q → False :=
  fun h613 h308 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down613 h613)) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann613_60_466_551_1008_1059 (_rows : NorthFast q) : ¬ hit613 q → hit60 q → hit466 q → hit551 q → hit1008 q → hit1059 q → False :=
  fun h613 h60 h466 h551 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down613 h613)) (Strict.weak (up60 h60))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann613_n30_36_363_466_1059 (_rows : NorthFast q) : ¬ hit613 q → ¬ hit30 q → hit36 q → hit363 q → hit466 q → hit1059 q → False :=
  fun h613 _h30 h36 _h363 h466 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down613 h613)) (Strict.weak (up36 h36))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann616_493_551 (_rows : NorthFast q) : ¬ hit616 q → hit493 q → hit551 q → False :=
  fun h616 h493 _h551 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down616 h616)) (rowBound62 _rows)) rfl

theorem bann616_363_447_455_551_1059 (_rows : NorthFast q) : ¬ hit616 q → hit363 q → hit447 q → hit455 q → hit551 q → hit1059 q → False :=
  fun h616 h363 h447 h455 h551 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down616 h616)) (Strict.weak (up363 h363))) (Strict.weak (up447 h447))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up551 h551))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann616_359_447_551_1059 (_rows : NorthFast q) : ¬ hit616 q → hit359 q → hit447 q → hit551 q → hit1059 q → False :=
  fun h616 h359 h447 _h551 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down616 h616)) (Strict.weak (up447 h447))) (Strict.weak (up1059 h1059))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann616_170_363_447_551_617_681_1059 (_rows : NorthFast q) : ¬ hit616 q → hit170 q → hit363 q → hit447 q → hit551 q → hit617 q → hit681 q → hit1059 q → False :=
  fun _h616 h170 _h363 h447 _h551 h617 h681 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem bann617_359_447_551_1008 (_rows : NorthFast q) : ¬ hit617 q → hit359 q → hit447 q → hit551 q → hit1008 q → False :=
  fun h617 h359 h447 h551 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down617 h617)) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann617_48_447_551_1008 (_rows : NorthFast q) : ¬ hit617 q → hit48 q → hit447 q → hit551 q → hit1008 q → False :=
  fun h617 h48 h447 _h551 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down617 h617)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann623_626_1060 (_rows : NorthFast q) : ¬ hit623 q → hit626 q → hit1060 q → False :=
  fun h623 h626 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down623 h623)) (down623 h623)) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) rfl

theorem bann623_624_1009 (_rows : NorthFast q) : ¬ hit623 q → hit624 q → hit1009 q → False :=
  fun h623 h624 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (down623 h623)) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) rfl

theorem bann623_613_1009 (_rows : NorthFast q) : ¬ hit623 q → hit613 q → hit1009 q → False :=
  fun h623 h613 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down623 h623)) (down623 h623)) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann623_513_551_976_1008 (_rows : NorthFast q) : ¬ hit623 q → hit513 q → hit551 q → hit976 q → hit1008 q → False :=
  fun _h623 h513 h551 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann623_507_551_784 (_rows : NorthFast q) : ¬ hit623 q → hit507 q → hit551 q → hit784 q → False :=
  fun h623 h507 _h551 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down623 h623)) (Strict.weak (up784 h784))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem bann623_502_551_1009 (_rows : NorthFast q) : ¬ hit623 q → hit502 q → hit551 q → hit1009 q → False :=
  fun h623 h502 h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down623 h623)) (down623 h623)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann623_473_551_765_894 (_rows : NorthFast q) : ¬ hit623 q → hit473 q → hit551 q → hit765 q → hit894 q → False :=
  fun h623 h473 h551 h765 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down623 h623)) (Strict.weak (up551 h551))) (Strict.weak (up765 h765))) (Strict.weak (up894 h894))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann623_376_551_1059 (_rows : NorthFast q) : ¬ hit623 q → hit376 q → hit551 q → hit1059 q → False :=
  fun h623 h376 h551 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down623 h623)) (down623 h623)) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem bann623_330_466_1008_1059 (_rows : NorthFast q) : ¬ hit623 q → hit330 q → hit466 q → hit1008 q → hit1059 q → False :=
  fun h623 h330 h466 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down623 h623)) (down623 h623)) (Strict.weak (up466 h466))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann623_314_1009 (_rows : NorthFast q) : ¬ hit623 q → hit314 q → hit1009 q → False :=
  fun h623 h314 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down623 h623)) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann623_295_551_1009 (_rows : NorthFast q) : ¬ hit623 q → hit295 q → hit551 q → hit1009 q → False :=
  fun h623 h295 h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down623 h623)) (down623 h623)) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann623_253_316_1008 (_rows : NorthFast q) : ¬ hit623 q → hit253 q → hit316 q → hit1008 q → False :=
  fun h623 h253 h316 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down623 h623)) (down623 h623)) (Strict.weak (up316 h316))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann623_251_551_1009 (_rows : NorthFast q) : ¬ hit623 q → hit251 q → hit551 q → hit1009 q → False :=
  fun h623 h251 h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down623 h623)) (down623 h623)) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann623_168_617 (_rows : NorthFast q) : ¬ hit623 q → hit168 q → hit617 q → False :=
  fun h623 h168 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down623 h623)) (Strict.weak (up617 h617))) (rowBound70 _rows)) rfl

theorem bann623_122_617 (_rows : NorthFast q) : ¬ hit623 q → hit122 q → hit617 q → False :=
  fun h623 h122 h617 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down623 h623)) (Strict.weak (up617 h617))) rfl

theorem bann623_62_551_1009_1060 (_rows : NorthFast q) : ¬ hit623 q → hit62 q → hit551 q → hit1009 q → hit1060 q → False :=
  fun h623 h62 h551 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down623 h623)) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann623_23_518_551_580_1059 (_rows : NorthFast q) : ¬ hit623 q → hit23 q → hit518 q → hit551 q → hit580 q → hit1059 q → False :=
  fun _h623 h23 h518 _h551 h580 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (Strict.weak (up1059 h1059))) (rowBound74 _rows)) rfl

theorem bann623_n361_155_359_551 (_rows : NorthFast q) : ¬ hit623 q → ¬ hit361 q → hit155 q → hit359 q → hit551 q → False :=
  fun h623 _h361 h155 h359 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down623 h623)) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann623_n437_519_551 (_rows : NorthFast q) : ¬ hit623 q → ¬ hit437 q → hit519 q → hit551 q → False :=
  fun h623 h437 h519 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down623 h623)) (down437 h437)) (Strict.weak (up551 h551))) rfl

theorem bann623_n438_248_1059 (_rows : NorthFast q) : ¬ hit623 q → ¬ hit438 q → hit248 q → hit1059 q → False :=
  fun h623 h438 h248 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down623 h623)) (down438 h438)) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann624_n261_262_1009 (_rows : NorthFast q) : ¬ hit624 q → ¬ hit261 q → hit262 q → hit1009 q → False :=
  fun h624 h261 h262 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down624 h624)) (down261 h261)) (down261 h261)) (Strict.weak (up262 h262))) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) rfl

theorem bann631_447_637_751_851 (_rows : NorthFast q) : ¬ hit631 q → hit447 q → hit637 q → hit751 q → hit851 q → False :=
  fun h631 _h447 h637 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down631 h631)) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann643_291_1009 (_rows : NorthFast q) : ¬ hit643 q → hit291 q → hit1009 q → False :=
  fun h643 h291 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down643 h643)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann644_292_1009 (_rows : NorthFast q) : ¬ hit644 q → hit292 q → hit1009 q → False :=
  fun h644 h292 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down644 h644)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann664_667 (_rows : NorthFast q) : ¬ hit664 q → hit667 q → False :=
  fun h664 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (rowBound51 _rows)) rfl

theorem bann664_666 (_rows : NorthFast q) : ¬ hit664 q → hit666 q → False :=
  fun h664 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down664 h664)) (rowBound52 _rows)) rfl

theorem bann664_665_1009 (_rows : NorthFast q) : ¬ hit664 q → hit665 q → hit1009 q → False :=
  fun h664 h665 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down664 h664)) (down664 h664)) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) rfl

theorem bann664_662 (_rows : NorthFast q) : ¬ hit664 q → hit662 q → False :=
  fun h664 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down664 h664)) (rowBound50 _rows)) rfl

theorem bann664_23_1009 (_rows : NorthFast q) : ¬ hit664 q → hit23 q → hit1009 q → False :=
  fun h664 h23 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down664 h664)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann673_359_976 (_rows : NorthFast q) : ¬ hit673 q → hit359 q → hit976 q → False :=
  fun h673 h359 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down673 h673)) (Strict.weak (up976 h976))) (rowBound80 _rows)) rfl

theorem bann705_707 (_rows : NorthFast q) : ¬ hit705 q → hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound51 _rows)) rfl

theorem bann705_706 (_rows : NorthFast q) : ¬ hit705 q → hit706 q → False :=
  fun h705 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound52 _rows)) rfl

theorem bann705_704 (_rows : NorthFast q) : ¬ hit705 q → hit704 q → False :=
  fun h705 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound50 _rows)) rfl

theorem bann726_494_851 (_rows : NorthFast q) : ¬ hit726 q → hit494 q → hit851 q → False :=
  fun h726 h494 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down726 h726)) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann727_551_726 (_rows : NorthFast q) : ¬ hit727 q → hit551 q → hit726 q → False :=
  fun h727 h551 h726 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down727 h727)) (Strict.weak (up726 h726))) rfl

theorem bann727_447_551_737_851_1008 (_rows : NorthFast q) : ¬ hit727 q → hit447 q → hit551 q → hit737 q → hit851 q → hit1008 q → False :=
  fun h727 h447 h551 h737 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down727 h727)) (down727 h727)) (Strict.weak (up551 h551))) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann727_23_734_1009_1060 (_rows : NorthFast q) : ¬ hit727 q → hit23 q → hit734 q → hit1009 q → hit1060 q → False :=
  fun h727 h23 h734 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down727 h727)) (Strict.weak (up734 h734))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann728_727 (_rows : NorthFast q) : ¬ hit728 q → hit727 q → False :=
  fun h728 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down728 h728)) (rowBound64 _rows)) rfl

theorem bann729_23_728 (_rows : NorthFast q) : ¬ hit729 q → hit23 q → hit728 q → False :=
  fun h729 h23 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down729 h729)) (Strict.weak (up728 h728))) (rowBound49 _rows)) rfl

theorem bann729_n122_363_851 (_rows : NorthFast q) : ¬ hit729 q → ¬ hit122 q → hit363 q → hit851 q → False :=
  fun h729 h122 h363 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down729 h729)) (down122 h122)) (Strict.weak (up851 h851))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann746_776_1059 (_rows : NorthFast q) : ¬ hit746 q → hit776 q → hit1059 q → False :=
  fun h746 h776 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down746 h746)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann746_764_1059 (_rows : NorthFast q) : ¬ hit746 q → hit764 q → hit1059 q → False :=
  fun h746 h764 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down746 h746)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann746_126 (_rows : NorthFast q) : ¬ hit746 q → hit126 q → False :=
  fun h746 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down746 h746)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann751_747_851_1059 (_rows : NorthFast q) : ¬ hit751 q → hit747 q → hit851 q → hit1059 q → False :=
  fun h751 h747 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down751 h751)) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann751_698_894 (_rows : NorthFast q) : ¬ hit751 q → hit698 q → hit894 q → False :=
  fun h751 h698 h894 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down751 h751)) (Strict.weak (up894 h894))) rfl

theorem bann751_551_699 (_rows : NorthFast q) : ¬ hit751 q → hit551 q → hit699 q → False :=
  fun h751 h551 h699 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down751 h751)) (Strict.weak (up699 h699))) rfl

theorem bann751_23_746_1009 (_rows : NorthFast q) : ¬ hit751 q → hit23 q → hit746 q → hit1009 q → False :=
  fun h751 h23 h746 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down751 h751)) (Strict.weak (up746 h746))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann751_n67_23_773 (_rows : NorthFast q) : ¬ hit751 q → ¬ hit67 q → hit23 q → hit773 q → False :=
  fun h751 h67 h23 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down751 h751)) (down67 h67)) (Strict.weak (up773 h773))) rfl

theorem bann753_907 (_rows : NorthFast q) : ¬ hit753 q → hit907 q → False :=
  fun h753 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down753 h753)) (rowBound64 _rows)) rfl

theorem bann753_551_906 (_rows : NorthFast q) : ¬ hit753 q → hit551 q → hit906 q → False :=
  fun h753 h551 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down753 h753)) (Strict.weak (up906 h906))) (rowBound64 _rows)) rfl

theorem bann754_750_894 (_rows : NorthFast q) : ¬ hit754 q → hit750 q → hit894 q → False :=
  fun h754 h750 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down754 h754)) (Strict.weak (up894 h894))) (rowBound80 _rows)) rfl

theorem bann755_907 (_rows : NorthFast q) : ¬ hit755 q → hit907 q → False :=
  fun h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down755 h755)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann755_551_756 (_rows : NorthFast q) : ¬ hit755 q → hit551 q → hit756 q → False :=
  fun h755 h551 h756 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down755 h755)) (Strict.weak (up756 h756))) rfl

theorem bann777_797_1059 (_rows : NorthFast q) : ¬ hit777 q → hit797 q → hit1059 q → False :=
  fun h777 h797 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down777 h777)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) rfl

theorem bann778_798_1009 (_rows : NorthFast q) : ¬ hit778 q → hit798 q → hit1009 q → False :=
  fun h778 h798 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down778 h778)) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) rfl

theorem bann778_792_835 (_rows : NorthFast q) : ¬ hit778 q → hit792 q → hit835 q → False :=
  fun h778 h792 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down778 h778)) (Strict.weak (up835 h835))) (rowBound49 _rows)) rfl

theorem bann782_447_851_912_1008_1059 (_rows : NorthFast q) : ¬ hit782 q → hit447 q → hit851 q → hit912 q → hit1008 q → hit1059 q → False :=
  fun h782 h447 h851 h912 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down782 h782)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann782_n777_466_551_702_851_1008_1059 (_rows : NorthFast q) : ¬ hit782 q → ¬ hit777 q → hit466 q → hit551 q → hit702 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h782 _h777 h466 h551 h702 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down782 h782)) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up702 h702))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_800_1059 (_rows : NorthFast q) : ¬ hit784 q → hit800 q → hit1059 q → False :=
  fun h784 h800 h1059 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down784 h784)) (Strict.weak (up1059 h1059))) rfl

theorem bann784_799_1008 (_rows : NorthFast q) : ¬ hit784 q → hit799 q → hit1008 q → False :=
  fun h784 h799 h1008 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down784 h784)) (Strict.weak (up1008 h1008))) rfl

theorem bann784_798 (_rows : NorthFast q) : ¬ hit784 q → hit798 q → False :=
  fun h784 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down784 h784)) (rowBound6 _rows)) rfl

theorem bann784_791_851_1009_1059 (_rows : NorthFast q) : ¬ hit784 q → hit791 q → hit851 q → hit1009 q → hit1059 q → False :=
  fun h784 h791 h851 h1009 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down784 h784)) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann784_789_851_894 (_rows : NorthFast q) : ¬ hit784 q → hit789 q → hit851 q → hit894 q → False :=
  fun h784 h789 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down784 h784)) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann784_787 (_rows : NorthFast q) : ¬ hit784 q → hit787 q → False :=
  fun h784 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound60 _rows)) rfl

theorem bann784_782 (_rows : NorthFast q) : ¬ hit784 q → hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound62 _rows)) rfl

theorem bann784_781_894 (_rows : NorthFast q) : ¬ hit784 q → hit781 q → hit894 q → False :=
  fun h784 h781 h894 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down784 h784)) (Strict.weak (up894 h894))) rfl

theorem bann784_780 (_rows : NorthFast q) : ¬ hit784 q → hit780 q → False :=
  fun h784 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down784 h784)) (rowBound5 _rows)) rfl

theorem bann784_779 (_rows : NorthFast q) : ¬ hit784 q → hit779 q → False :=
  fun h784 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down784 h784)) (rowBound3 _rows)) rfl

theorem bann784_778_870 (_rows : NorthFast q) : ¬ hit784 q → hit778 q → hit870 q → False :=
  fun h784 h778 h870 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down784 h784)) (Strict.weak (up870 h870))) rfl

theorem bann784_777_835 (_rows : NorthFast q) : ¬ hit784 q → hit777 q → hit835 q → False :=
  fun h784 h777 h835 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down784 h784)) (Strict.weak (up835 h835))) rfl

theorem bann784_705_788 (_rows : NorthFast q) : ¬ hit784 q → hit705 q → hit788 q → False :=
  fun h784 h705 h788 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down784 h784)) (Strict.weak (up788 h788))) rfl

theorem bann784_605_700_894 (_rows : NorthFast q) : ¬ hit784 q → hit605 q → hit700 q → hit894 q → False :=
  fun h784 h605 h700 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down784 h784)) (Strict.weak (up605 h605))) (Strict.weak (up700 h700))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_580_894_911_976 (_rows : NorthFast q) : ¬ hit784 q → hit580 q → hit894 q → hit911 q → hit976 q → False :=
  fun h784 h580 h894 h911 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down784 h784)) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (Strict.weak (up976 h976))) (rowBound64 _rows)) rfl

theorem bann784_551_797_851_1009_1060 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit797 q → hit851 q → hit1009 q → hit1060 q → False :=
  fun h784 h551 h797 h851 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann784_551_795_851_894 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit795 q → hit851 q → hit894 q → False :=
  fun h784 h551 h795 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up795 h795))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann784_551_783 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit783 q → False :=
  fun h784 h551 h783 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up783 h783))) rfl

theorem bann784_551_608_699 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit608 q → hit699 q → False :=
  fun h784 h551 h608 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up608 h608))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_551_608_698_894 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit608 q → hit698 q → hit894 q → False :=
  fun h784 h551 h608 h698 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up608 h608))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_551_553_786_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit553 q → hit786 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 _h551 h553 h786 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_551_552_786_851_894 (_rows : NorthFast q) : ¬ hit784 q → hit551 q → hit552 q → hit786 q → hit851 q → hit894 q → False :=
  fun h784 _h551 h552 h786 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_550_786_894 (_rows : NorthFast q) : ¬ hit784 q → hit550 q → hit786 q → hit894 q → False :=
  fun h784 h550 h786 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down784 h784)) (Strict.weak (up786 h786))) (Strict.weak (up894 h894))) (rowBound80 _rows)) rfl

theorem bann784_548_551_786_851_1059 (_rows : NorthFast q) : ¬ hit784 q → hit548 q → hit551 q → hit786 q → hit851 q → hit1059 q → False :=
  fun h784 h548 _h551 h786 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down784 h784)) (down784 h784)) (down784 h784)) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_483_551_751 (_rows : NorthFast q) : ¬ hit784 q → hit483 q → hit551 q → hit751 q → False :=
  fun h784 h483 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_473_551_751 (_rows : NorthFast q) : ¬ hit784 q → hit473 q → hit551 q → hit751 q → False :=
  fun _h784 h473 h551 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_763_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit763 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h763 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) rfl

theorem bann784_466_761_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit761 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h761 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann784_466_760_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit760 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h760 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up760 h760))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) rfl

theorem bann784_466_551_910_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit910 q → hit976 q → hit1059 q → False :=
  fun h784 h466 h551 h910 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up910 h910))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_851_912_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit851 q → hit912 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h551 h851 h912 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_851_908_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit851 q → hit908 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h551 h851 h908 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up908 h908))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann784_466_551_851_902_1008 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit851 q → hit902 q → hit1008 q → False :=
  fun h784 h466 h551 h851 h902 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_851_894_904 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit851 q → hit894 q → hit904 q → False :=
  fun h784 h466 h551 h851 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_769_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit769 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h551 h769 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) rfl

theorem bann784_466_551_759_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit759 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h466 h551 h759 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up759 h759))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann784_466_551_749_851_894 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit749 q → hit851 q → hit894 q → False :=
  fun h784 h466 h551 h749 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_747_851_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit747 q → hit851 q → hit1059 q → False :=
  fun h784 h466 h551 h747 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up747 h747))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_746_851_1008 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit746 q → hit851 q → hit1008 q → False :=
  fun h784 h466 h551 h746 h851 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up746 h746))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_701_851_894 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit701 q → hit851 q → hit894 q → False :=
  fun h784 h466 h551 h701 h851 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (Strict.weak (up851 h851))) (Strict.weak (up894 h894))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_697_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit697 q → hit976 q → hit1059 q → False :=
  fun h784 h466 h551 h697 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down784 h784)) (down784 h784)) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_696_976_1008 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit696 q → hit976 q → hit1008 q → False :=
  fun h784 _h466 h551 h696 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up696 h696))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_466_551_631_751_976 (_rows : NorthFast q) : ¬ hit784 q → hit466 q → hit551 q → hit631 q → hit751 q → hit976 q → False :=
  fun _h784 h466 _h551 h631 h751 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up631 h631))) (Strict.weak (up751 h751))) (Strict.weak (up976 h976))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann784_447_763_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit447 q → hit763 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h447 h763 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up763 h763))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann784_447_761_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit447 q → hit761 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h447 h761 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up761 h761))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann784_447_551_894_911_976 (_rows : NorthFast q) : ¬ hit784 q → hit447 q → hit551 q → hit894 q → hit911 q → hit976 q → False :=
  fun h784 h447 h551 h894 h911 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (Strict.weak (up976 h976))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_374_447_551_722_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit374 q → hit447 q → hit551 q → hit722 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h374 h447 h551 h722 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down784 h784)) (Strict.weak (up374 h374))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up722 h722))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_823_976 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit823 q → hit976 q → False :=
  fun h784 h316 h823 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up823 h823))) (Strict.weak (up976 h976))) rfl

theorem bann784_316_551_822_976 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit551 q → hit822 q → hit976 q → False :=
  fun h784 h316 h551 h822 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up822 h822))) (Strict.weak (up976 h976))) rfl

theorem bann784_316_466_728_851_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit728 q → hit851 q → hit1059 q → False :=
  fun h784 h316 h466 h728 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up728 h728))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) rfl

theorem bann784_316_466_727_851_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit727 q → hit851 q → hit1059 q → False :=
  fun h784 h316 h466 h727 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) rfl

theorem bann784_316_466_723_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit723 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 h723 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up723 h723))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann784_316_466_722_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit722 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 h722 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up722 h722))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann784_316_466_551_743_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit551 q → hit743 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 _h551 h743 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann784_316_466_551_720_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit551 q → hit720 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 _h551 h720 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up720 h720))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem bann784_316_466_551_716_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit551 q → hit716 q → hit976 q → hit1059 q → False :=
  fun h784 h316 h466 h551 h716 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_466_551_681_737_851_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit551 q → hit681 q → hit737 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 h551 h681 h737 _h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up737 h737))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_466_551_681_722_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit466 q → hit551 q → hit681 q → hit722 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h466 h551 h681 h722 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up722 h722))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_447_738_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit738 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h447 h738 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up738 h738))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann784_316_447_727_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit727 q → hit976 q → hit1059 q → False :=
  fun h784 h316 h447 h727 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up727 h727))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann784_316_447_722_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit722 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h447 h722 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up722 h722))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann784_316_447_551_740_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit551 q → hit740 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h447 h551 h740 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up740 h740))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_447_551_737_976_1008_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit551 q → hit737 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun h784 h316 h447 h551 h737 h976 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up316 h316))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up737 h737))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_447_551_716_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit551 q → hit716 q → hit976 q → hit1059 q → False :=
  fun h784 h316 h447 h551 h716 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_447_551_681_726_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit551 q → hit681 q → hit726 q → hit1059 q → False :=
  fun h784 h316 h447 h551 h681 h726 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up726 h726))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann784_316_447_551_681_724_894_1059 (_rows : NorthFast q) : ¬ hit784 q → hit316 q → hit447 q → hit551 q → hit681 q → hit724 q → hit894 q → hit1059 q → False :=
  fun h784 h316 h447 h551 h681 h724 h894 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up724 h724))) (Strict.weak (up894 h894))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann784_294_447_551_751_1008 (_rows : NorthFast q) : ¬ hit784 q → hit294 q → hit447 q → hit551 q → hit751 q → hit1008 q → False :=
  fun h784 h294 h447 h551 h751 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1008 h1008))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann784_241_466_551_751_1059 (_rows : NorthFast q) : ¬ hit784 q → hit241 q → hit466 q → hit551 q → hit751 q → hit1059 q → False :=
  fun h784 h241 h466 h551 h751 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1059 h1059))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann784_230_466_551_751_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit230 q → hit466 q → hit551 q → hit751 q → hit976 q → hit1059 q → False :=
  fun h784 h230 h466 _h551 h751 _h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down784 h784)) (Strict.weak (up466 h466))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1059 h1059))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann784_230_447_551_751_976_1059 (_rows : NorthFast q) : ¬ hit784 q → hit230 q → hit447 q → hit551 q → hit751 q → hit976 q → hit1059 q → False :=
  fun h784 h230 h447 _h551 h751 _h976 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem bann784_189_807_851 (_rows : NorthFast q) : ¬ hit784 q → hit189 q → hit807 q → hit851 q → False :=
  fun h784 h189 h807 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down784 h784)) (Strict.weak (up807 h807))) (Strict.weak (up851 h851))) (rowBound64 _rows)) rfl

theorem bann784_189_551_808_851 (_rows : NorthFast q) : ¬ hit784 q → hit189 q → hit551 q → hit808 q → hit851 q → False :=
  fun h784 h189 h551 h808 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (rowBound80 _rows)) rfl

theorem bann784_189_551_803_851 (_rows : NorthFast q) : ¬ hit784 q → hit189 q → hit551 q → hit803 q → hit851 q → False :=
  fun h784 h189 h551 h803 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up803 h803))) (Strict.weak (up851 h851))) (rowBound64 _rows)) rfl

theorem bann784_181_447_529_851 (_rows : NorthFast q) : ¬ hit784 q → hit181 q → hit447 q → hit529 q → hit851 q → False :=
  fun h784 h181 h447 h529 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down784 h784)) (Strict.weak (up447 h447))) (Strict.weak (up529 h529))) (Strict.weak (up851 h851))) (rowBound70 _rows)) rfl

theorem bann784_23_551_794_1059 (_rows : NorthFast q) : ¬ hit784 q → hit23 q → hit551 q → hit794 q → hit1059 q → False :=
  fun h784 h23 h551 h794 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up794 h794))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann784_23_551_793_1008 (_rows : NorthFast q) : ¬ hit784 q → hit23 q → hit551 q → hit793 q → hit1008 q → False :=
  fun h784 h23 h551 h793 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (Strict.weak (up551 h551))) (Strict.weak (up793 h793))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann784_23_95_224_800_1008_1060 (_rows : NorthFast q) : ¬ hit784 q → hit23 q → hit95 q → hit224 q → hit800 q → hit1008 q → hit1060 q → False :=
  fun h784 h23 h95 h224 h800 h1008 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down784 h784)) (Strict.weak (up23 h23))) (Strict.weak (up95 h95))) (Strict.weak (up224 h224))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1008 h1008))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann784_23_87_224_800_1060 (_rows : NorthFast q) : ¬ hit784 q → hit23 q → hit87 q → hit224 q → hit800 q → hit1060 q → False :=
  fun h784 h23 h87 h224 h800 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (Strict.weak (up87 h87))) (Strict.weak (up224 h224))) (Strict.weak (up800 h800))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann784_n89_23_95_800_1008_1060 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit89 q → hit23 q → hit95 q → hit800 q → hit1008 q → hit1060 q → False :=
  fun _h784 h89 h23 h95 _h800 h1008 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down89 h89)) (Strict.weak (up95 h95))) (Strict.weak (up1008 h1008))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann784_n350_473 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit350 q → hit473 q → False :=
  fun h784 h350 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down784 h784)) (down350 h350)) (down350 h350)) rfl

theorem bann784_n370_23_551_797_951_1009_1060 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit370 q → hit23 q → hit551 q → hit797 q → hit951 q → hit1009 q → hit1060 q → False :=
  fun h784 h370 h23 h551 h797 h951 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down784 h784)) (down784 h784)) (down370 h370)) (down370 h370)) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann784_n370_23_551_797_947_1009_1060 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit370 q → hit23 q → hit551 q → hit797 q → hit947 q → hit1009 q → hit1060 q → False :=
  fun h784 h370 h23 h551 h797 h947 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down370 h370)) (down370 h370)) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up947 h947))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann784_n370_23_551_797_946_1009_1060 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit370 q → hit23 q → hit551 q → hit797 q → hit946 q → hit1009 q → hit1060 q → False :=
  fun h784 h370 h23 h551 h797 h946 h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down370 h370)) (down370 h370)) (Strict.weak (up23 h23))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up946 h946))) (Strict.weak (up1009 h1009))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann784_n370_23_551_797_944_1009_1060 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit370 q → hit23 q → hit551 q → hit797 q → hit944 q → hit1009 q → hit1060 q → False :=
  fun h784 h370 h23 h551 h797 h944 _h1009 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down784 h784)) (down370 h370)) (Strict.weak (up551 h551))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann784_n409_322_447_851 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit409 q → hit322 q → hit447 q → hit851 q → False :=
  fun h784 h409 h322 h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down784 h784)) (down409 h409)) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) rfl

theorem bann784_n409_316_447_617_851_976_1059 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit409 q → hit316 q → hit447 q → hit617 q → hit851 q → hit976 q → hit1059 q → False :=
  fun h784 h409 h316 h447 h617 h851 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down409 h409)) (down409 h409)) (down409 h409)) (down409 h409)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) rfl

theorem bann784_n409_316_447_616_851_976_1008 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit409 q → hit316 q → hit447 q → hit616 q → hit851 q → hit976 q → hit1008 q → False :=
  fun h784 h409 h316 h447 h616 h851 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down784 h784)) (down784 h784)) (down784 h784)) (down784 h784)) (down409 h409)) (down409 h409)) (down409 h409)) (down409 h409)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) rfl

theorem bann784_n487_796_894 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit487 q → hit796 q → hit894 q → False :=
  fun h784 h487 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down784 h784)) (down487 h487)) (Strict.weak (up894 h894))) (rowBound49 _rows)) rfl

theorem bann784_n623_551_796_894 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit623 q → hit551 q → hit796 q → hit894 q → False :=
  fun h784 h623 h551 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (down623 h623)) (Strict.weak (up796 h796))) (Strict.weak (up894 h894))) (rowBound80 _rows)) rfl

theorem bann784_n623_551_794_1059 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit623 q → hit551 q → hit794 q → hit1059 q → False :=
  fun h784 h623 h551 h794 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down784 h784)) (down623 h623)) (Strict.weak (up794 h794))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann784_n681_751_976 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit681 q → hit751 q → hit976 q → False :=
  fun h784 h681 h751 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down784 h784)) (down681 h681)) (Strict.weak (up976 h976))) rfl

theorem bann784_n700_751 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit700 q → hit751 q → False :=
  fun h784 h700 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down784 h784)) (down700 h700)) (Strict.weak (up751 h751))) rfl

theorem bann784_n751_n65_23_749_894 (_rows : NorthFast q) : ¬ hit784 q → ¬ hit751 q → ¬ hit65 q → hit23 q → hit749 q → hit894 q → False :=
  fun h784 h751 h65 h23 h749 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down784 h784)) (down751 h751)) (down751 h751)) (down65 h65)) (Strict.weak (up23 h23))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up894 h894))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann799_447_766_976 (_rows : NorthFast q) : ¬ hit799 q → hit447 q → hit766 q → hit976 q → False :=
  fun h799 h447 h766 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down799 h799)) (Strict.weak (up766 h766))) (Strict.weak (up976 h976))) (rowBound62 _rows)) rfl

theorem bann799_447_551_746_851 (_rows : NorthFast q) : ¬ hit799 q → hit447 q → hit551 q → hit746 q → hit851 q → False :=
  fun h799 h447 h551 h746 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down799 h799)) (Strict.weak (up551 h551))) (Strict.weak (up746 h746))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann800_23_551_794 (_rows : NorthFast q) : ¬ hit800 q → hit23 q → hit551 q → hit794 q → False :=
  fun h800 h23 h551 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down800 h800)) (Strict.weak (up551 h551))) (Strict.weak (up794 h794))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann802_454 (_rows : NorthFast q) : ¬ hit802 q → hit454 q → False :=
  fun h802 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down802 h802)) (rowBound52 _rows)) rfl

theorem bann814_456_894 (_rows : NorthFast q) : ¬ hit814 q → hit456 q → hit894 q → False :=
  fun h814 h456 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down814 h814)) (Strict.weak (up894 h894))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann818_825 (_rows : NorthFast q) : ¬ hit818 q → hit825 q → False :=
  fun h818 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down818 h818)) (rowBound49 _rows)) rfl

theorem bann818_363_447_551_681_831_1059 (_rows : NorthFast q) : ¬ hit818 q → hit363 q → hit447 q → hit551 q → hit681 q → hit831 q → hit1059 q → False :=
  fun h818 _h363 h447 _h551 _h681 h831 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down818 h818)) (Strict.weak (up831 h831))) (rowBound77 _rows)) rfl

theorem bann818_n409_447 (_rows : NorthFast q) : ¬ hit818 q → ¬ hit409 q → hit447 q → False :=
  fun h818 h409 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down818 h818)) (down409 h409)) (rowBound70 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann822_1020 (_rows : NorthFast q) : ¬ hit822 q → hit1020 q → False :=
  fun h822 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down822 h822)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann822_726_1059 (_rows : NorthFast q) : ¬ hit822 q → hit726 q → hit1059 q → False :=
  fun h822 h726 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down822 h822)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann822_493_976_1008 (_rows : NorthFast q) : ¬ hit822 q → hit493 q → hit976 q → hit1008 q → False :=
  fun h822 h493 h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down822 h822)) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann822_447_831_851_1059 (_rows : NorthFast q) : ¬ hit822 q → hit447 q → hit831 q → hit851 q → hit1059 q → False :=
  fun h822 h447 h831 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down822 h822)) (Strict.weak (up831 h831))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann822_447_494_551_681_1059 (_rows : NorthFast q) : ¬ hit822 q → hit447 q → hit494 q → hit551 q → hit681 q → hit1059 q → False :=
  fun h822 _h447 h494 _h551 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down822 h822)) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann822_364_447_617_976_1059 (_rows : NorthFast q) : ¬ hit822 q → hit364 q → hit447 q → hit617 q → hit976 q → hit1059 q → False :=
  fun _h822 h364 h447 h617 h976 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up617 h617))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann822_n261_466_740_1059 (_rows : NorthFast q) : ¬ hit822 q → ¬ hit261 q → hit466 q → hit740 q → hit1059 q → False :=
  fun h822 h261 h466 h740 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down822 h822)) (down261 h261)) (Strict.weak (up740 h740))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann823_738_1008_1059 (_rows : NorthFast q) : ¬ hit823 q → hit738 q → hit1008 q → hit1059 q → False :=
  fun h823 h738 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down823 h823)) (down823 h823)) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann823_447_727_1059 (_rows : NorthFast q) : ¬ hit823 q → hit447 q → hit727 q → hit1059 q → False :=
  fun h823 h447 h727 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down823 h823)) (Strict.weak (up727 h727))) (Strict.weak (up1059 h1059))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann823_409_830_1008 (_rows : NorthFast q) : ¬ hit823 q → hit409 q → hit830 q → hit1008 q → False :=
  fun _h823 h409 h830 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up830 h830))) (Strict.weak (up1008 h1008))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann823_221_851_1059 (_rows : NorthFast q) : ¬ hit823 q → hit221 q → hit851 q → hit1059 q → False :=
  fun h823 h221 h851 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down823 h823)) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann824_453_1008 (_rows : NorthFast q) : ¬ hit824 q → hit453 q → hit1008 q → False :=
  fun h824 h453 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down824 h824)) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann824_397_1008 (_rows : NorthFast q) : ¬ hit824 q → hit397 q → hit1008 q → False :=
  fun h824 h397 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down824 h824)) (Strict.weak (up1008 h1008))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann825_823 (_rows : NorthFast q) : ¬ hit825 q → hit823 q → False :=
  fun h825 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down825 h825)) (rowBound64 _rows)) rfl

theorem bann825_551_826 (_rows : NorthFast q) : ¬ hit825 q → hit551 q → hit826 q → False :=
  fun h825 h551 h826 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down825 h825)) (Strict.weak (up826 h826))) rfl

theorem bann825_n122_363_1059 (_rows : NorthFast q) : ¬ hit825 q → ¬ hit122 q → hit363 q → hit1059 q → False :=
  fun h825 h122 h363 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down825 h825)) (down122 h122)) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann835_838 (_rows : NorthFast q) : ¬ hit835 q → hit838 q → False :=
  fun h835 h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound51 _rows)) rfl

theorem bann835_837 (_rows : NorthFast q) : ¬ hit835 q → hit837 q → False :=
  fun h835 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down835 h835)) (rowBound52 _rows)) rfl

theorem bann835_836 (_rows : NorthFast q) : ¬ hit835 q → hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down835 h835)) (rowBound2 _rows)) rfl

theorem bann835_834 (_rows : NorthFast q) : ¬ hit835 q → hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound64 _rows)) rfl

theorem bann835_833 (_rows : NorthFast q) : ¬ hit835 q → hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound1 _rows)) rfl

theorem bann835_832 (_rows : NorthFast q) : ¬ hit835 q → hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down835 h835)) (rowBound50 _rows)) rfl

theorem bann847_350_456_851_894 (_rows : NorthFast q) : ¬ hit847 q → hit350 q → hit456 q → hit851 q → hit894 q → False :=
  fun h847 _h350 h456 h851 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down847 h847)) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem bann847_n122_681_1059 (_rows : NorthFast q) : ¬ hit847 q → ¬ hit122 q → hit681 q → hit1059 q → False :=
  fun h847 h122 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down847 h847)) (down122 h122)) (Strict.weak (up1059 h1059))) (rowBound62 _rows)) rfl

theorem bann868_23_1059 (_rows : NorthFast q) : ¬ hit868 q → hit23 q → hit1059 q → False :=
  fun h868 h23 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down868 h868)) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann870_873 (_rows : NorthFast q) : ¬ hit870 q → hit873 q → False :=
  fun h870 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down870 h870)) (rowBound51 _rows)) rfl

theorem bann870_872 (_rows : NorthFast q) : ¬ hit870 q → hit872 q → False :=
  fun h870 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down870 h870)) (rowBound52 _rows)) rfl

theorem bann870_871 (_rows : NorthFast q) : ¬ hit870 q → hit871 q → False :=
  fun h870 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound2 _rows)) rfl

theorem bann870_869 (_rows : NorthFast q) : ¬ hit870 q → hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound64 _rows)) rfl

theorem bann870_868 (_rows : NorthFast q) : ¬ hit870 q → hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down870 h870)) (rowBound1 _rows)) rfl

theorem bann870_867 (_rows : NorthFast q) : ¬ hit870 q → hit867 q → False :=
  fun h870 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down870 h870)) (rowBound50 _rows)) rfl

theorem bann874_n431_447_851 (_rows : NorthFast q) : ¬ hit874 q → ¬ hit431 q → hit447 q → hit851 q → False :=
  fun h874 h431 h447 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down874 h874)) (down431 h431)) (Strict.weak (up851 h851))) (rowBound70 _rows)) rfl

theorem bann880_189_976 (_rows : NorthFast q) : ¬ hit880 q → hit189 q → hit976 q → False :=
  fun h880 h189 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down880 h880)) (Strict.weak (up976 h976))) (rowBound62 _rows)) rfl

theorem bann880_189_551_976 (_rows : NorthFast q) : ¬ hit880 q → hit189 q → hit551 q → hit976 q → False :=
  fun h880 h189 h551 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down880 h880)) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (rowBound80 _rows)) rfl

theorem bann880_n818_189_806 (_rows : NorthFast q) : ¬ hit880 q → ¬ hit818 q → hit189 q → hit806 q → False :=
  fun h880 h818 h189 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down880 h880)) (down818 h818)) (Strict.weak (up806 h806))) (rowBound62 _rows)) rfl

theorem bann892_23_890_1060 (_rows : NorthFast q) : ¬ hit892 q → hit23 q → hit890 q → hit1060 q → False :=
  fun h892 h23 h890 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down892 h892)) (Strict.weak (up890 h890))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann892_23_889_1009 (_rows : NorthFast q) : ¬ hit892 q → hit23 q → hit889 q → hit1009 q → False :=
  fun h892 h23 h889 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down892 h892)) (Strict.weak (up889 h889))) (Strict.weak (up1009 h1009))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann893_705_895 (_rows : NorthFast q) : ¬ hit893 q → hit705 q → hit895 q → False :=
  fun h893 h705 h895 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down893 h893)) (Strict.weak (up895 h895))) rfl

theorem bann893_551_892 (_rows : NorthFast q) : ¬ hit893 q → hit551 q → hit892 q → False :=
  fun h893 h551 h892 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down893 h893)) (Strict.weak (up892 h892))) rfl

theorem bann894_897 (_rows : NorthFast q) : ¬ hit894 q → hit897 q → False :=
  fun h894 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down894 h894)) (rowBound51 _rows)) rfl

theorem bann894_896 (_rows : NorthFast q) : ¬ hit894 q → hit896 q → False :=
  fun h894 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down894 h894)) (rowBound52 _rows)) rfl

theorem bann894_893 (_rows : NorthFast q) : ¬ hit894 q → hit893 q → False :=
  fun h894 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound64 _rows)) rfl

theorem bann894_892 (_rows : NorthFast q) : ¬ hit894 q → hit892 q → False :=
  fun h894 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down894 h894)) (rowBound1 _rows)) rfl

theorem bann894_891 (_rows : NorthFast q) : ¬ hit894 q → hit891 q → False :=
  fun h894 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down894 h894)) (rowBound50 _rows)) rfl

theorem bann907_914_1059 (_rows : NorthFast q) : ¬ hit907 q → hit914 q → hit1059 q → False :=
  fun h907 h914 h1059 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down907 h907)) (Strict.weak (up1059 h1059))) rfl

theorem bann907_913_1008 (_rows : NorthFast q) : ¬ hit907 q → hit913 q → hit1008 q → False :=
  fun h907 h913 h1008 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down907 h907)) (Strict.weak (up1008 h1008))) rfl

theorem bann907_894_905 (_rows : NorthFast q) : ¬ hit907 q → hit894 q → hit905 q → False :=
  fun h907 h894 h905 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down907 h907)) (Strict.weak (up905 h905))) rfl

theorem bann907_551_906 (_rows : NorthFast q) : ¬ hit907 q → hit551 q → hit906 q → False :=
  fun h907 h551 h906 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down907 h907)) (Strict.weak (up906 h906))) rfl

theorem bann939_n623_936_1009 (_rows : NorthFast q) : ¬ hit939 q → ¬ hit623 q → hit936 q → hit1009 q → False :=
  fun h939 h623 h936 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down939 h939)) (down623 h623)) (Strict.weak (up1009 h1009))) (rowBound80 _rows)) rfl

theorem bann940_551_939 (_rows : NorthFast q) : ¬ hit940 q → hit551 q → hit939 q → False :=
  fun h940 h551 h939 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down940 h940)) (Strict.weak (up939 h939))) rfl

theorem bann940_23_189_551_937 (_rows : NorthFast q) : ¬ hit940 q → hit23 q → hit189 q → hit551 q → hit937 q → False :=
  fun h940 h23 h189 h551 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down940 h940)) (Strict.weak (up189 h189))) (Strict.weak (up551 h551))) (Strict.weak (up937 h937))) (rowBound80 _rows)) rfl

theorem bann944_359_947 (_rows : NorthFast q) : ¬ hit944 q → hit359 q → hit947 q → False :=
  fun h944 h359 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down944 h944)) (Strict.weak (up947 h947))) (rowBound80 _rows)) rfl

theorem bann944_359_551_946 (_rows : NorthFast q) : ¬ hit944 q → hit359 q → hit551 q → hit946 q → False :=
  fun h944 h359 h551 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down944 h944)) (Strict.weak (up551 h551))) (Strict.weak (up946 h946))) (rowBound80 _rows)) rfl

theorem bann944_n363_359_950 (_rows : NorthFast q) : ¬ hit944 q → ¬ hit363 q → hit359 q → hit950 q → False :=
  fun h944 h363 h359 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down944 h944)) (down363 h363)) (Strict.weak (up950 h950))) rfl

theorem bann944_n364_359_951 (_rows : NorthFast q) : ¬ hit944 q → ¬ hit364 q → hit359 q → hit951 q → False :=
  fun h944 h364 h359 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down944 h944)) (down364 h364)) (Strict.weak (up951 h951))) rfl

theorem bann946_23_945 (_rows : NorthFast q) : ¬ hit946 q → hit23 q → hit945 q → False :=
  fun h946 h23 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down946 h946)) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann946_23_943_1060 (_rows : NorthFast q) : ¬ hit946 q → hit23 q → hit943 q → hit1060 q → False :=
  fun h946 h23 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down946 h946)) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann947_945 (_rows : NorthFast q) : ¬ hit947 q → hit945 q → False :=
  fun h947 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down947 h947)) (rowBound5 _rows)) rfl

theorem bann950_363_947 (_rows : NorthFast q) : ¬ hit950 q → hit363 q → hit947 q → False :=
  fun h950 h363 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down950 h950)) (Strict.weak (up947 h947))) (rowBound80 _rows)) rfl

theorem bann950_363_551_946 (_rows : NorthFast q) : ¬ hit950 q → hit363 q → hit551 q → hit946 q → False :=
  fun h950 h363 h551 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down950 h950)) (Strict.weak (up551 h551))) (Strict.weak (up946 h946))) (rowBound80 _rows)) rfl

theorem bann950_363_551_851_943_1008_1059 (_rows : NorthFast q) : ¬ hit950 q → hit363 q → hit551 q → hit851 q → hit943 q → hit1008 q → hit1059 q → False :=
  fun h950 h363 h551 h851 h943 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down950 h950)) (down950 h950)) (down950 h950)) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann950_n359_363_944 (_rows : NorthFast q) : ¬ hit950 q → ¬ hit359 q → hit363 q → hit944 q → False :=
  fun h950 h359 h363 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down950 h950)) (down359 h359)) (Strict.weak (up944 h944))) rfl

theorem bann950_n361_363_551_851_945_1008 (_rows : NorthFast q) : ¬ hit950 q → ¬ hit361 q → hit363 q → hit551 q → hit851 q → hit945 q → hit1008 q → False :=
  fun h950 h361 h363 h551 h851 h945 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down950 h950)) (down950 h950)) (down950 h950)) (down361 h361)) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up551 h551))) (Strict.weak (up851 h851))) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann951_364_947 (_rows : NorthFast q) : ¬ hit951 q → hit364 q → hit947 q → False :=
  fun h951 h364 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down951 h951)) (Strict.weak (up947 h947))) (rowBound80 _rows)) rfl

theorem bann951_n363_364_950 (_rows : NorthFast q) : ¬ hit951 q → ¬ hit363 q → hit364 q → hit950 q → False :=
  fun h951 h363 h364 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down951 h951)) (down363 h363)) (Strict.weak (up950 h950))) rfl

theorem bann956_n472_942 (_rows : NorthFast q) : ¬ hit956 q → ¬ hit472 q → hit942 q → False :=
  fun h956 h472 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down956 h956)) (down472 h472)) rfl

theorem bann976_851_984 (_rows : NorthFast q) : ¬ hit976 q → hit851 q → hit984 q → False :=
  fun h976 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down976 h976)) (down976 h976)) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann976_851_982 (_rows : NorthFast q) : ¬ hit976 q → hit851 q → hit982 q → False :=
  fun h976 h851 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down976 h976)) (down976 h976)) (Strict.weak (up851 h851))) (Strict.weak (up982 h982))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann976_585_851_1029 (_rows : NorthFast q) : ¬ hit976 q → hit585 q → hit851 q → hit1029 q → False :=
  fun h976 h585 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down976 h976)) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann976_473_851 (_rows : NorthFast q) : ¬ hit976 q → hit473 q → hit851 q → False :=
  fun h976 h473 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down976 h976)) (Strict.weak (up851 h851))) (rowBound52 _rows)) rfl

theorem bann976_399_851 (_rows : NorthFast q) : ¬ hit976 q → hit399 q → hit851 q → False :=
  fun h976 h399 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down976 h976)) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann976_349_851 (_rows : NorthFast q) : ¬ hit976 q → hit349 q → hit851 q → False :=
  fun h976 h349 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down976 h976)) (Strict.weak (up851 h851))) (rowBound51 _rows)) rfl

theorem bann1001_940 (_rows : NorthFast q) : ¬ hit1001 q → hit940 q → False :=
  fun h1001 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1001 h1001)) (rowBound64 _rows)) rfl

theorem bann1008_951 (_rows : NorthFast q) : ¬ hit1008 q → hit951 q → False :=
  fun h1008 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1008 h1008)) (rowBound51 _rows)) rfl

theorem bann1008_950 (_rows : NorthFast q) : ¬ hit1008 q → hit950 q → False :=
  fun h1008 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1008 h1008)) (rowBound52 _rows)) rfl

theorem bann1008_944 (_rows : NorthFast q) : ¬ hit1008 q → hit944 q → False :=
  fun h1008 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1008 h1008)) (rowBound50 _rows)) rfl

theorem bann1009_1012 (_rows : NorthFast q) : ¬ hit1009 q → hit1012 q → False :=
  fun h1009 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1009 h1009)) (rowBound51 _rows)) rfl

theorem bann1009_1011 (_rows : NorthFast q) : ¬ hit1009 q → hit1011 q → False :=
  fun h1009 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1009 h1009)) (rowBound52 _rows)) rfl

theorem bann1009_1010 (_rows : NorthFast q) : ¬ hit1009 q → hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1009 h1009)) (rowBound2 _rows)) rfl

theorem bann1009_1008 (_rows : NorthFast q) : ¬ hit1009 q → hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1009 h1009)) (rowBound64 _rows)) rfl

theorem bann1009_1007 (_rows : NorthFast q) : ¬ hit1009 q → hit1007 q → False :=
  fun h1009 h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1009 h1009)) (rowBound1 _rows)) rfl

theorem bann1009_1006 (_rows : NorthFast q) : ¬ hit1009 q → hit1006 q → False :=
  fun h1009 h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1009 h1009)) (rowBound50 _rows)) rfl

theorem bann1020_359_447_851_1008_1059 (_rows : NorthFast q) : ¬ hit1020 q → hit359 q → hit447 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun h1020 h359 h447 h851 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1020 h1020)) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up447 h447))) (Strict.weak (up851 h851))) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1030_659_681_1059 (_rows : NorthFast q) : ¬ hit1030 q → hit659 q → hit681 q → hit1059 q → False :=
  fun h1030 h659 h681 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1030 h1030)) (Strict.weak (up681 h681))) (Strict.weak (up1059 h1059))) rfl

theorem bann1030_657_681_1008 (_rows : NorthFast q) : ¬ hit1030 q → hit657 q → hit681 q → hit1008 q → False :=
  fun h1030 h657 h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1030 h1030)) (Strict.weak (up681 h681))) (Strict.weak (up1008 h1008))) rfl

theorem bann1030_551_595_851_1029 (_rows : NorthFast q) : ¬ hit1030 q → hit551 q → hit595 q → hit851 q → hit1029 q → False :=
  fun _h1030 h551 h595 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up595 h595))) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann1030_551_580_851_1029 (_rows : NorthFast q) : ¬ hit1030 q → hit551 q → hit580 q → hit851 q → hit1029 q → False :=
  fun _h1030 _h551 h580 h851 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up851 h851))) (Strict.weak (up1029 h1029))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1030_417_581_851_1008_1059 (_rows : NorthFast q) : ¬ hit1030 q → hit417 q → hit581 q → hit851 q → hit1008 q → hit1059 q → False :=
  fun _h1030 h417 h581 _h851 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up581 h581))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem bann1030_282_851_976_1008_1059 (_rows : NorthFast q) : ¬ hit1030 q → hit282 q → hit851 q → hit976 q → hit1008 q → hit1059 q → False :=
  fun _h1030 h282 _h851 h976 h1008 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up976 h976))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1030_23_894_1056 (_rows : NorthFast q) : ¬ hit1030 q → hit23 q → hit894 q → hit1056 q → False :=
  fun h1030 h23 h894 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1030 h1030)) (Strict.weak (up894 h894))) (Strict.weak (up1056 h1056))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann1030_n248_23_56_551_1008 (_rows : NorthFast q) : ¬ hit1030 q → ¬ hit248 q → hit23 q → hit56 q → hit551 q → hit1008 q → False :=
  fun h1030 h248 h23 h56 h551 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1030 h1030)) (down248 h248)) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up551 h551))) (Strict.weak (up1008 h1008))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann1030_n623_415_1008_1059 (_rows : NorthFast q) : ¬ hit1030 q → ¬ hit623 q → hit415 q → hit1008 q → hit1059 q → False :=
  fun h1030 h623 h415 h1008 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1030 h1030)) (down623 h623)) (Strict.weak (up1008 h1008))) (Strict.weak (up1059 h1059))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann1057_359_1059 (_rows : NorthFast q) : ¬ hit1057 q → hit359 q → hit1059 q → False :=
  fun h1057 h359 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1057 h1057)) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann1059_960 (_rows : NorthFast q) : ¬ hit1059 q → hit960 q → False :=
  fun h1059 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1059 h1059)) (rowBound51 _rows)) rfl

theorem bann1059_959 (_rows : NorthFast q) : ¬ hit1059 q → hit959 q → False :=
  fun h1059 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1059 h1059)) (rowBound52 _rows)) rfl

theorem bann1059_953 (_rows : NorthFast q) : ¬ hit1059 q → hit953 q → False :=
  fun h1059 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1059 h1059)) (rowBound50 _rows)) rfl

theorem bann1060_1063 (_rows : NorthFast q) : ¬ hit1060 q → hit1063 q → False :=
  fun h1060 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound51 _rows)) rfl

theorem bann1060_1062 (_rows : NorthFast q) : ¬ hit1060 q → hit1062 q → False :=
  fun h1060 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1060 h1060)) (rowBound52 _rows)) rfl

theorem bann1060_1061 (_rows : NorthFast q) : ¬ hit1060 q → hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (rowBound2 _rows)) rfl

theorem bann1060_1059 (_rows : NorthFast q) : ¬ hit1060 q → hit1059 q → False :=
  fun h1060 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound64 _rows)) rfl

theorem bann1060_1058 (_rows : NorthFast q) : ¬ hit1060 q → hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1060 h1060)) (rowBound1 _rows)) rfl

theorem bann1060_1057 (_rows : NorthFast q) : ¬ hit1060 q → hit1057 q → False :=
  fun h1060 h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1060 h1060)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1189 (_rows : NorthFast q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1296 (_rows : NorthFast q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1368 (_rows : NorthFast q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1447 (_rows : NorthFast q) : hit1447 q → False :=
  fun h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1561 (_rows : NorthFast q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1572 (_rows : NorthFast q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1579 (_rows : NorthFast q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1617 (_rows : NorthFast q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1642 (_rows : NorthFast q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1643 (_rows : NorthFast q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1694 (_rows : NorthFast q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (rowBound98 _rows)) (rowBound45 _rows)) rfl

theorem ban1731 (_rows : NorthFast q) : hit1731 q → False :=
  fun h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1787 (_rows : NorthFast q) : hit1787 q → False :=
  fun h1787 => Strict.close (Strict.combine (up1787 h1787) (rowBound13 _rows)) rfl

theorem ban1834 (_rows : NorthFast q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1862 (_rows : NorthFast q) : hit1862 q → False :=
  fun h1862 => Strict.close (Strict.combine (up1862 h1862) (rowBound97 _rows)) rfl

theorem ban1865 (_rows : NorthFast q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (up1865 h1865) (rowBound99 _rows)) rfl

theorem ban1867 (_rows : NorthFast q) : hit1867 q → False :=
  fun h1867 => Strict.close (Strict.combine (up1867 h1867) (rowBound101 _rows)) rfl

theorem ban1868 (_rows : NorthFast q) : hit1868 q → False :=
  fun h1868 => Strict.close (Strict.combine (up1868 h1868) (rowBound93 _rows)) rfl

theorem ban1870 (_rows : NorthFast q) : hit1870 q → False :=
  fun h1870 => Strict.close (Strict.combine (up1870 h1870) (rowBound9 _rows)) rfl

theorem ban1871 (_rows : NorthFast q) : hit1871 q → False :=
  fun h1871 => Strict.close (Strict.combine (up1871 h1871) (rowBound81 _rows)) rfl

theorem ban1872 (_rows : NorthFast q) : hit1872 q → False :=
  fun h1872 => Strict.close (Strict.combine (up1872 h1872) (rowBound15 _rows)) rfl

theorem ban1873 (_rows : NorthFast q) : hit1873 q → False :=
  fun h1873 => Strict.close (Strict.combine (up1873 h1873) (rowBound16 _rows)) rfl

theorem ban1874 (_rows : NorthFast q) : hit1874 q → False :=
  fun h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1876 (_rows : NorthFast q) : hit1876 q → False :=
  fun h1876 => Strict.close (Strict.combine (up1876 h1876) (rowBound83 _rows)) rfl

theorem ban1881 (_rows : NorthFast q) : hit1881 q → False :=
  fun h1881 => Strict.close (Strict.combine (up1881 h1881) (rowBound14 _rows)) rfl

theorem ban1883 (_rows : NorthFast q) : hit1883 q → False :=
  fun h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1900 (_rows : NorthFast q) : hit1900 q → False :=
  fun h1900 => Strict.close (Strict.combine (up1900 h1900) (rowBound95 _rows)) rfl

theorem ban1913 (_rows : NorthFast q) : hit1913 q → False :=
  fun h1913 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1943 (_rows : NorthFast q) : hit1943 q → False :=
  fun h1943 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1953 (_rows : NorthFast q) : hit1953 q → False :=
  fun h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1962 (_rows : NorthFast q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1976 (_rows : NorthFast q) : hit1976 q → False :=
  fun h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1994 (_rows : NorthFast q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2126 (_rows : NorthFast q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban2142 (_rows : NorthFast q) : hit2142 q → False :=
  fun h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban2152 (_rows : NorthFast q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban2153 (_rows : NorthFast q) : hit2153 q → False :=
  fun h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2154 (_rows : NorthFast q) : hit2154 q → False :=
  fun h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (rowBound86 _rows)) (rowBound13 _rows)) (rowBound92 _rows)) rfl

theorem ban2155 (_rows : NorthFast q) : hit2155 q → False :=
  fun h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2156 (_rows : NorthFast q) : hit2156 q → False :=
  fun h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2163 (_rows : NorthFast q) : hit2163 q → False :=
  fun h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban2164 (_rows : NorthFast q) : hit2164 q → False :=
  fun h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2190 (_rows : NorthFast q) : hit2190 q → False :=
  fun h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2359_n1139 (_rows : NorthFast q) : hit2359 q → ¬ hit1139 q → False :=
  fun h2359 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1139 h1139)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2359_n2360 (_rows : NorthFast q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2360 h2360)) (rowBound90 _rows)) rfl

theorem ban2355_n2353 (_rows : NorthFast q) : hit2355 q → ¬ hit2353 q → False :=
  fun h2355 h2353 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2353 h2353)) (rowBound84 _rows)) rfl

theorem ban2352_n2353 (_rows : NorthFast q) : hit2352 q → ¬ hit2353 q → False :=
  fun h2352 h2353 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2353 h2353)) (rowBound86 _rows)) rfl

theorem ban2350_n1085 (_rows : NorthFast q) : hit2350 q → ¬ hit1085 q → False :=
  fun h2350 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1085 h1085)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2350_n1753 (_rows : NorthFast q) : hit2350 q → ¬ hit1753 q → False :=
  fun h2350 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1753 h1753)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2350_n2007 (_rows : NorthFast q) : hit2350 q → ¬ hit2007 q → False :=
  fun h2350 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2007 h2007)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_n2360 (_rows : NorthFast q) : hit2350 q → ¬ hit2360 q → False :=
  fun h2350 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2360 h2360)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2349_n1079 (_rows : NorthFast q) : hit2349 q → ¬ hit1079 q → False :=
  fun h2349 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1079 h1079)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2349_n1085 (_rows : NorthFast q) : hit2349 q → ¬ hit1085 q → False :=
  fun h2349 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1085 h1085)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2349_n1208 (_rows : NorthFast q) : hit2349 q → ¬ hit1208 q → False :=
  fun h2349 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1208 h1208)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2349_n1753 (_rows : NorthFast q) : hit2349 q → ¬ hit1753 q → False :=
  fun h2349 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1753 h1753)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2349_n1970 (_rows : NorthFast q) : hit2349 q → ¬ hit1970 q → False :=
  fun h2349 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1970 h1970)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2349_n2341 (_rows : NorthFast q) : hit2349 q → ¬ hit2341 q → False :=
  fun h2349 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2341 h2341)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2349_n2347 (_rows : NorthFast q) : hit2349 q → ¬ hit2347 q → False :=
  fun h2349 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2347 h2347)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2349_n2350 (_rows : NorthFast q) : hit2349 q → ¬ hit2350 q → False :=
  fun h2349 h2350 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2350 h2350)) (rowBound92 _rows)) rfl

theorem ban2349_n2361 (_rows : NorthFast q) : hit2349 q → ¬ hit2361 q → False :=
  fun h2349 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2361 h2361)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2347_n1139 (_rows : NorthFast q) : hit2347 q → ¬ hit1139 q → False :=
  fun h2347 h1139 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down1139 h1139)) (rowBound96 _rows)) rfl

theorem ban2341_n2347 (_rows : NorthFast q) : hit2341 q → ¬ hit2347 q → False :=
  fun h2341 h2347 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2347 h2347)) (rowBound45 _rows)) rfl

theorem ban2340_n2318 (_rows : NorthFast q) : hit2340 q → ¬ hit2318 q → False :=
  fun h2340 h2318 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2318 h2318)) (rowBound102 _rows)) rfl

theorem ban2339_n1077 (_rows : NorthFast q) : hit2339 q → ¬ hit1077 q → False :=
  fun h2339 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1077 h1077)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1076 (_rows : NorthFast q) : hit2338 q → ¬ hit1076 q → False :=
  fun h2338 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1076 h1076)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1103 (_rows : NorthFast q) : hit2338 q → ¬ hit1103 q → False :=
  fun h2338 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1103 h1103)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n2339 (_rows : NorthFast q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound90 _rows)) rfl

theorem ban2336_n2332 (_rows : NorthFast q) : hit2336 q → ¬ hit2332 q → False :=
  fun h2336 h2332 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2332 h2332)) (rowBound82 _rows)) rfl

theorem ban2331_n2314 (_rows : NorthFast q) : hit2331 q → ¬ hit2314 q → False :=
  fun h2331 h2314 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2314 h2314)) (rowBound102 _rows)) rfl

theorem ban2329_n2007 (_rows : NorthFast q) : hit2329 q → ¬ hit2007 q → False :=
  fun h2329 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2007 h2007)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2329_n2318 (_rows : NorthFast q) : hit2329 q → ¬ hit2318 q → False :=
  fun h2329 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2318 h2318)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban2328_n1219 (_rows : NorthFast q) : hit2328 q → ¬ hit1219 q → False :=
  fun h2328 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1219 h1219)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2328_n1718 (_rows : NorthFast q) : hit2328 q → ¬ hit1718 q → False :=
  fun h2328 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1718 h1718)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2328_n1951 (_rows : NorthFast q) : hit2328 q → ¬ hit1951 q → False :=
  fun h2328 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1951 h1951)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2328_n1988 (_rows : NorthFast q) : hit2328 q → ¬ hit1988 q → False :=
  fun h2328 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1988 h1988)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2328_n2340 (_rows : NorthFast q) : hit2328 q → ¬ hit2340 q → False :=
  fun h2328 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2340 h2340)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2327_2348 (_rows : NorthFast q) : hit2327 q → hit2348 q → False :=
  fun h2327 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1753 (_rows : NorthFast q) : hit2319 q → ¬ hit1753 q → False :=
  fun h2319 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1753 h1753)) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban2313_n2317 (_rows : NorthFast q) : hit2313 q → ¬ hit2317 q → False :=
  fun h2313 h2317 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2317 h2317)) (rowBound15 _rows)) rfl

theorem ban2312_n2317 (_rows : NorthFast q) : hit2312 q → ¬ hit2317 q → False :=
  fun h2312 h2317 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2317 h2317)) (rowBound88 _rows)) rfl

theorem ban2311_n1085 (_rows : NorthFast q) : hit2311 q → ¬ hit1085 q → False :=
  fun h2311 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down1085 h1085)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2311_n1208 (_rows : NorthFast q) : hit2311 q → ¬ hit1208 q → False :=
  fun h2311 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down1208 h1208)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2311_n2359 (_rows : NorthFast q) : hit2311 q → ¬ hit2359 q → False :=
  fun h2311 h2359 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2359 h2359)) (rowBound92 _rows)) rfl

theorem ban2311_n2361 (_rows : NorthFast q) : hit2311 q → ¬ hit2361 q → False :=
  fun h2311 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2361 h2361)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2310_n1082 (_rows : NorthFast q) : hit2310 q → ¬ hit1082 q → False :=
  fun h2310 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1082 h1082)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_n2353 (_rows : NorthFast q) : hit2310 q → ¬ hit2353 q → False :=
  fun h2310 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2353 h2353)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban2310_n2357 (_rows : NorthFast q) : hit2310 q → ¬ hit2357 q → False :=
  fun h2310 h2357 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2357 h2357)) (rowBound92 _rows)) rfl

theorem ban2310_n2358 (_rows : NorthFast q) : hit2310 q → ¬ hit2358 q → False :=
  fun h2310 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2358 h2358)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2309_n2353 (_rows : NorthFast q) : hit2309 q → ¬ hit2353 q → False :=
  fun h2309 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2353 h2353)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban2309_n2356 (_rows : NorthFast q) : hit2309 q → ¬ hit2356 q → False :=
  fun h2309 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2356 h2356)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2308_n1080 (_rows : NorthFast q) : hit2308 q → ¬ hit1080 q → False :=
  fun h2308 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1080 h1080)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2308_n2343 (_rows : NorthFast q) : hit2308 q → ¬ hit2343 q → False :=
  fun h2308 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2343 h2343)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2308_n2353 (_rows : NorthFast q) : hit2308 q → ¬ hit2353 q → False :=
  fun h2308 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2353 h2353)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2308_n2354 (_rows : NorthFast q) : hit2308 q → ¬ hit2354 q → False :=
  fun h2308 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2354 h2354)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2306_n1208 (_rows : NorthFast q) : hit2306 q → ¬ hit1208 q → False :=
  fun h2306 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1208 h1208)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2306_n1753 (_rows : NorthFast q) : hit2306 q → ¬ hit1753 q → False :=
  fun h2306 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1753 h1753)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2306_n2311 (_rows : NorthFast q) : hit2306 q → ¬ hit2311 q → False :=
  fun h2306 h2311 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2311 h2311)) (rowBound45 _rows)) rfl

theorem ban2306_n2359 (_rows : NorthFast q) : hit2306 q → ¬ hit2359 q → False :=
  fun h2306 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2359 h2359)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2305_n2348 (_rows : NorthFast q) : hit2305 q → ¬ hit2348 q → False :=
  fun h2305 h2348 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2348 h2348)) (rowBound92 _rows)) rfl

theorem ban2303_n2304 (_rows : NorthFast q) : hit2303 q → ¬ hit2304 q → False :=
  fun h2303 h2304 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2304 h2304)) (rowBound45 _rows)) rfl

theorem ban2275_n2282 (_rows : NorthFast q) : hit2275 q → ¬ hit2282 q → False :=
  fun h2275 h2282 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2282 h2282)) (rowBound45 _rows)) rfl

theorem ban2268_n2265 (_rows : NorthFast q) : hit2268 q → ¬ hit2265 q → False :=
  fun h2268 h2265 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2265 h2265)) (rowBound82 _rows)) rfl

theorem ban2268_n2269 (_rows : NorthFast q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound86 _rows)) rfl

theorem ban2264_n2265 (_rows : NorthFast q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound102 _rows)) rfl

theorem ban2264_n2266 (_rows : NorthFast q) : hit2264 q → ¬ hit2266 q → False :=
  fun h2264 h2266 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (rowBound86 _rows)) rfl

theorem ban2262_n1928 (_rows : NorthFast q) : hit2262 q → ¬ hit1928 q → False :=
  fun h2262 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1928 h1928)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2262_n1988 (_rows : NorthFast q) : hit2262 q → ¬ hit1988 q → False :=
  fun h2262 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1988 h1988)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_n2272 (_rows : NorthFast q) : hit2262 q → ¬ hit2272 q → False :=
  fun h2262 h2272 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2272 h2272)) (rowBound86 _rows)) rfl

theorem ban2260_2330 (_rows : NorthFast q) : hit2260 q → hit2330 q → False :=
  fun h2260 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2254_n1115 (_rows : NorthFast q) : hit2254 q → ¬ hit1115 q → False :=
  fun h2254 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1115 h1115)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2254_n1208 (_rows : NorthFast q) : hit2254 q → ¬ hit1208 q → False :=
  fun h2254 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1208 h1208)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2249_n2250 (_rows : NorthFast q) : hit2249 q → ¬ hit2250 q → False :=
  fun h2249 h2250 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2250 h2250)) (rowBound102 _rows)) rfl

theorem ban2249_n2258 (_rows : NorthFast q) : hit2249 q → ¬ hit2258 q → False :=
  fun h2249 h2258 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2258 h2258)) (rowBound86 _rows)) rfl

theorem ban2248_n1115 (_rows : NorthFast q) : hit2248 q → ¬ hit1115 q → False :=
  fun h2248 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1115 h1115)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2248_n1208 (_rows : NorthFast q) : hit2248 q → ¬ hit1208 q → False :=
  fun h2248 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1208 h1208)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2248_n2255 (_rows : NorthFast q) : hit2248 q → ¬ hit2255 q → False :=
  fun h2248 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2255 h2255)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2248_n2259 (_rows : NorthFast q) : hit2248 q → ¬ hit2259 q → False :=
  fun h2248 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2259 h2259)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban2247_n1753 (_rows : NorthFast q) : hit2247 q → ¬ hit1753 q → False :=
  fun h2247 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1753 h1753)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban2247_n2256 (_rows : NorthFast q) : hit2247 q → ¬ hit2256 q → False :=
  fun h2247 h2256 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2256 h2256)) (rowBound86 _rows)) rfl

theorem ban2246_n1139 (_rows : NorthFast q) : hit2246 q → ¬ hit1139 q → False :=
  fun h2246 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1139 h1139)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2244_n2344 (_rows : NorthFast q) : hit2244 q → ¬ hit2344 q → False :=
  fun h2244 h2344 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2344 h2344)) (rowBound86 _rows)) rfl

theorem ban2243_n2053 (_rows : NorthFast q) : hit2243 q → ¬ hit2053 q → False :=
  fun h2243 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2053 h2053)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2240_n1753 (_rows : NorthFast q) : hit2240 q → ¬ hit1753 q → False :=
  fun h2240 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1753 h1753)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2238_n1103 (_rows : NorthFast q) : hit2238 q → ¬ hit1103 q → False :=
  fun h2238 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1103 h1103)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2237_n2026 (_rows : NorthFast q) : hit2237 q → ¬ hit2026 q → False :=
  fun h2237 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2026 h2026)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2235_n2314 (_rows : NorthFast q) : hit2235 q → ¬ hit2314 q → False :=
  fun h2235 h2314 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2314 h2314)) (rowBound86 _rows)) rfl

theorem ban2231_2239 (_rows : NorthFast q) : hit2231 q → hit2239 q → False :=
  fun h2231 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2239 h2239))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2211_n1718 (_rows : NorthFast q) : hit2211 q → ¬ hit1718 q → False :=
  fun h2211 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1718 h1718)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n1169 (_rows : NorthFast q) : hit2209 q → ¬ hit1169 q → False :=
  fun h2209 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1169 h1169)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n1222 (_rows : NorthFast q) : hit2209 q → ¬ hit1222 q → False :=
  fun h2209 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1222 h1222)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n2097 (_rows : NorthFast q) : hit2209 q → ¬ hit2097 q → False :=
  fun h2209 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2097 h2097)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2208_n2108 (_rows : NorthFast q) : hit2208 q → ¬ hit2108 q → False :=
  fun h2208 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2108 h2108)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban2208_n2111 (_rows : NorthFast q) : hit2208 q → ¬ hit2111 q → False :=
  fun h2208 h2111 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2111 h2111)) (rowBound92 _rows)) rfl

theorem ban2208_n2112 (_rows : NorthFast q) : hit2208 q → ¬ hit2112 q → False :=
  fun h2208 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2112 h2112)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2208_n2265 (_rows : NorthFast q) : hit2208 q → ¬ hit2265 q → False :=
  fun h2208 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2265 h2265)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2207_n2095 (_rows : NorthFast q) : hit2207 q → ¬ hit2095 q → False :=
  fun h2207 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2095 h2095)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2207_n2108 (_rows : NorthFast q) : hit2207 q → ¬ hit2108 q → False :=
  fun h2207 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2108 h2108)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2207_n2199 (_rows : NorthFast q) : hit2207 q → ¬ hit2199 q → False :=
  fun h2207 h2199 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2199 h2199)) (rowBound96 _rows)) rfl

theorem ban2207_n2264 (_rows : NorthFast q) : hit2207 q → ¬ hit2264 q → False :=
  fun h2207 h2264 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2264 h2264)) (rowBound86 _rows)) rfl

theorem ban2207_n2265 (_rows : NorthFast q) : hit2207 q → ¬ hit2265 q → False :=
  fun h2207 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2265 h2265)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_n2267 (_rows : NorthFast q) : hit2206 q → ¬ hit2267 q → False :=
  fun h2206 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2267 h2267)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2205_n1988 (_rows : NorthFast q) : hit2205 q → ¬ hit1988 q → False :=
  fun h2205 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1988 h1988)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2205_n2104 (_rows : NorthFast q) : hit2205 q → ¬ hit2104 q → False :=
  fun h2205 h2104 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2104 h2104)) (rowBound92 _rows)) rfl

theorem ban2205_n2113 (_rows : NorthFast q) : hit2205 q → ¬ hit2113 q → False :=
  fun h2205 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2113 h2113)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2205_n2202 (_rows : NorthFast q) : hit2205 q → ¬ hit2202 q → False :=
  fun h2205 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2202 h2202)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2205_n2270 (_rows : NorthFast q) : hit2205 q → ¬ hit2270 q → False :=
  fun h2205 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2270 h2270)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban2204_n2195 (_rows : NorthFast q) : hit2204 q → ¬ hit2195 q → False :=
  fun h2204 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2195 h2195)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2204_n2197 (_rows : NorthFast q) : hit2204 q → ¬ hit2197 q → False :=
  fun h2204 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2197 h2197)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2203_2233 (_rows : NorthFast q) : hit2203 q → hit2233 q → False :=
  fun h2203 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2203_n2195 (_rows : NorthFast q) : hit2203 q → ¬ hit2195 q → False :=
  fun h2203 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2195 h2195)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2202_n1245 (_rows : NorthFast q) : hit2202 q → ¬ hit1245 q → False :=
  fun h2202 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1245 h1245)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban2199_n2095 (_rows : NorthFast q) : hit2199 q → ¬ hit2095 q → False :=
  fun h2199 h2095 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2095 h2095)) (rowBound92 _rows)) rfl

theorem ban2198_n1222 (_rows : NorthFast q) : hit2198 q → ¬ hit1222 q → False :=
  fun h2198 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1222 h1222)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2198_n1928 (_rows : NorthFast q) : hit2198 q → ¬ hit1928 q → False :=
  fun h2198 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1928 h1928)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2197_2351 (_rows : NorthFast q) : hit2197 q → hit2351 q → False :=
  fun h2197 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2196_2330 (_rows : NorthFast q) : hit2196 q → hit2330 q → False :=
  fun h2196 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2195_2258 (_rows : NorthFast q) : hit2195 q → hit2258 q → False :=
  fun h2195 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2187_n1970 (_rows : NorthFast q) : hit2187 q → ¬ hit1970 q → False :=
  fun h2187 h1970 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down1970 h1970)) (rowBound86 _rows)) rfl

theorem ban2187_n2120 (_rows : NorthFast q) : hit2187 q → ¬ hit2120 q → False :=
  fun h2187 h2120 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2120 h2120)) (rowBound92 _rows)) rfl

theorem ban2187_n2182 (_rows : NorthFast q) : hit2187 q → ¬ hit2182 q → False :=
  fun h2187 h2182 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2182 h2182)) (rowBound102 _rows)) rfl

theorem ban2186_2361 (_rows : NorthFast q) : hit2186 q → hit2361 q → False :=
  fun h2186 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban2185_2359 (_rows : NorthFast q) : hit2185 q → hit2359 q → False :=
  fun h2185 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2185_2341 (_rows : NorthFast q) : hit2185 q → hit2341 q → False :=
  fun h2185 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2341 h2341))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban2184_2340 (_rows : NorthFast q) : hit2184 q → hit2340 q → False :=
  fun h2184 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2184_2329 (_rows : NorthFast q) : hit2184 q → hit2329 q → False :=
  fun h2184 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban2183_n1928 (_rows : NorthFast q) : hit2183 q → ¬ hit1928 q → False :=
  fun h2183 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1928 h1928)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2183_n1949 (_rows : NorthFast q) : hit2183 q → ¬ hit1949 q → False :=
  fun h2183 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1949 h1949)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2183_n1950 (_rows : NorthFast q) : hit2183 q → ¬ hit1950 q → False :=
  fun h2183 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1950 h1950)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban2183_n2170 (_rows : NorthFast q) : hit2183 q → ¬ hit2170 q → False :=
  fun h2183 h2170 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2170 h2170)) (rowBound94 _rows)) rfl

theorem ban2183_n2185 (_rows : NorthFast q) : hit2183 q → ¬ hit2185 q → False :=
  fun h2183 h2185 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2185 h2185)) (rowBound100 _rows)) rfl

theorem ban2183_n2186 (_rows : NorthFast q) : hit2183 q → ¬ hit2186 q → False :=
  fun h2183 h2186 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2186 h2186)) (rowBound102 _rows)) rfl

theorem ban2178_n1945 (_rows : NorthFast q) : hit2178 q → ¬ hit1945 q → False :=
  fun h2178 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1945 h1945)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2174_n1945 (_rows : NorthFast q) : hit2174 q → ¬ hit1945 q → False :=
  fun h2174 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1945 h1945)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_n1946 (_rows : NorthFast q) : hit2174 q → ¬ hit1946 q → False :=
  fun h2174 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1946 h1946)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2174_n2117 (_rows : NorthFast q) : hit2174 q → ¬ hit2117 q → False :=
  fun h2174 h2117 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2117 h2117)) (rowBound92 _rows)) rfl

theorem ban2172_n1945 (_rows : NorthFast q) : hit2172 q → ¬ hit1945 q → False :=
  fun h2172 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1945 h1945)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2171_n1947 (_rows : NorthFast q) : hit2171 q → ¬ hit1947 q → False :=
  fun h2171 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1947 h1947)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2171_n2174 (_rows : NorthFast q) : hit2171 q → ¬ hit2174 q → False :=
  fun h2171 h2174 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2174 h2174)) (rowBound84 _rows)) rfl

theorem ban2171_n2175 (_rows : NorthFast q) : hit2171 q → ¬ hit2175 q → False :=
  fun h2171 h2175 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2175 h2175)) (rowBound96 _rows)) rfl

theorem ban2171_n2182 (_rows : NorthFast q) : hit2171 q → ¬ hit2182 q → False :=
  fun h2171 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2182 h2182)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2170_2273 (_rows : NorthFast q) : hit2170 q → hit2273 q → False :=
  fun h2170 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2273 h2273))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2170_2272 (_rows : NorthFast q) : hit2170 q → hit2272 q → False :=
  fun h2170 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2272 h2272))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2170_2209 (_rows : NorthFast q) : hit2170 q → hit2209 q → False :=
  fun h2170 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2170_2203_2338 (_rows : NorthFast q) : hit2170 q → hit2203 q → hit2338 q → False :=
  fun h2170 h2203 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2203 h2203))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2169_2204_2361 (_rows : NorthFast q) : hit2169 q → hit2204 q → hit2361 q → False :=
  fun h2169 h2204 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n1763 (_rows : NorthFast q) : hit2168 q → ¬ hit1763 q → False :=
  fun h2168 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down1763 h1763)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban2168_n1988 (_rows : NorthFast q) : hit2168 q → ¬ hit1988 q → False :=
  fun h2168 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down1988 h1988)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban2162_2361 (_rows : NorthFast q) : hit2162 q → hit2361 q → False :=
  fun h2162 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2162_2359 (_rows : NorthFast q) : hit2162 q → hit2359 q → False :=
  fun h2162 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2162_2349 (_rows : NorthFast q) : hit2162 q → hit2349 q → False :=
  fun h2162 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2161_2338 (_rows : NorthFast q) : hit2161 q → hit2338 q → False :=
  fun h2161 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2161_2329 (_rows : NorthFast q) : hit2161 q → hit2329 q → False :=
  fun h2161 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2161_2328 (_rows : NorthFast q) : hit2161 q → hit2328 q → False :=
  fun h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2328 h2328))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2160_2259 (_rows : NorthFast q) : hit2160 q → hit2259 q → False :=
  fun h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2259 h2259))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2160_2256 (_rows : NorthFast q) : hit2160 q → hit2256 q → False :=
  fun h2160 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2256 h2256))) (rowBound12 _rows)) (rowBound92 _rows)) rfl

theorem ban2160_2254 (_rows : NorthFast q) : hit2160 q → hit2254 q → False :=
  fun h2160 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2254 h2254))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2159_n2160 (_rows : NorthFast q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound100 _rows)) rfl

theorem ban2158_n1888 (_rows : NorthFast q) : hit2158 q → ¬ hit1888 q → False :=
  fun h2158 h1888 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down1888 h1888)) (rowBound86 _rows)) rfl

theorem ban2151_n1849 (_rows : NorthFast q) : hit2151 q → ¬ hit1849 q → False :=
  fun h2151 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1849 h1849)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n1851 (_rows : NorthFast q) : hit2151 q → ¬ hit1851 q → False :=
  fun h2151 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1851 h1851)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban2151_n2186 (_rows : NorthFast q) : hit2151 q → ¬ hit2186 q → False :=
  fun h2151 h2186 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2186 h2186)) (rowBound46 _rows)) rfl

theorem ban2150_n1833 (_rows : NorthFast q) : hit2150 q → ¬ hit1833 q → False :=
  fun h2150 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down1833 h1833)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2149_2237 (_rows : NorthFast q) : hit2149 q → hit2237 q → False :=
  fun h2149 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2145_n1801 (_rows : NorthFast q) : hit2145 q → ¬ hit1801 q → False :=
  fun h2145 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1801 h1801)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2145_n1818 (_rows : NorthFast q) : hit2145 q → ¬ hit1818 q → False :=
  fun h2145 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1818 h1818)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2145_n1837 (_rows : NorthFast q) : hit2145 q → ¬ hit1837 q → False :=
  fun h2145 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1837 h1837)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2145_n1840 (_rows : NorthFast q) : hit2145 q → ¬ hit1840 q → False :=
  fun h2145 h1840 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down1840 h1840)) (rowBound86 _rows)) rfl

theorem ban2144_n1828 (_rows : NorthFast q) : hit2144 q → ¬ hit1828 q → False :=
  fun h2144 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1828 h1828)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2144_n1836 (_rows : NorthFast q) : hit2144 q → ¬ hit1836 q → False :=
  fun h2144 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1836 h1836)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2144_n1838 (_rows : NorthFast q) : hit2144 q → ¬ hit1838 q → False :=
  fun h2144 h1838 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down1838 h1838)) (rowBound86 _rows)) rfl

theorem ban2143_n1836 (_rows : NorthFast q) : hit2143 q → ¬ hit1836 q → False :=
  fun h2143 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1836 h1836)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2186_2338 (_rows : NorthFast q) : hit2141 q → hit2186 q → hit2338 q → False :=
  fun h2141 h2186 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2186 h2186))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_2169_2203_2338 (_rows : NorthFast q) : hit2141 q → hit2169 q → hit2203 q → hit2338 q → False :=
  fun h2141 h2169 h2203 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2169 h2169))) (Strict.weak (up2203 h2203))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2141_n2077 (_rows : NorthFast q) : hit2141 q → ¬ hit2077 q → False :=
  fun h2141 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2077 h2077)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2141_n2119 (_rows : NorthFast q) : hit2141 q → ¬ hit2119 q → False :=
  fun h2141 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2119 h2119)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_n2181 (_rows : NorthFast q) : hit2140 q → ¬ hit2181 q → False :=
  fun h2140 h2181 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2181 h2181)) (rowBound46 _rows)) rfl

theorem ban2139_n1818 (_rows : NorthFast q) : hit2139 q → ¬ hit1818 q → False :=
  fun h2139 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1818 h1818)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2139_n2141 (_rows : NorthFast q) : hit2139 q → ¬ hit2141 q → False :=
  fun h2139 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2141 h2141)) (down2141 h2141)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban2133_n1800 (_rows : NorthFast q) : hit2133 q → ¬ hit1800 q → False :=
  fun h2133 h1800 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down1800 h1800)) (rowBound86 _rows)) rfl

theorem ban2133_n1801 (_rows : NorthFast q) : hit2133 q → ¬ hit1801 q → False :=
  fun h2133 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1801 h1801)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2133_n2173 (_rows : NorthFast q) : hit2133 q → ¬ hit2173 q → False :=
  fun h2133 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2173 h2173)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2131_n1798 (_rows : NorthFast q) : hit2131 q → ¬ hit1798 q → False :=
  fun h2131 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1798 h1798)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2125_2360 (_rows : NorthFast q) : hit2125 q → hit2360 q → False :=
  fun h2125 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2360 h2360))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2124_n1833 (_rows : NorthFast q) : hit2124 q → ¬ hit1833 q → False :=
  fun h2124 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1833 h1833)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2123_2339 (_rows : NorthFast q) : hit2123 q → hit2339 q → False :=
  fun h2123 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2339 h2339))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2121_n1782 (_rows : NorthFast q) : hit2121 q → ¬ hit1782 q → False :=
  fun h2121 h1782 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down1782 h1782)) (rowBound86 _rows)) rfl

theorem ban2115_2170 (_rows : NorthFast q) : hit2115 q → hit2170 q → False :=
  fun h2115 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2115_n2098 (_rows : NorthFast q) : hit2115 q → ¬ hit2098 q → False :=
  fun h2115 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2098 h2098)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_n2229 (_rows : NorthFast q) : hit2115 q → ¬ hit2229 q → False :=
  fun h2115 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2229 h2229)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2148 (_rows : NorthFast q) : hit2114 q → hit2148 q → False :=
  fun h2114 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2148 h2148))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2129 (_rows : NorthFast q) : hit2114 q → hit2129 q → False :=
  fun h2114 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2129 h2129))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2114_2127 (_rows : NorthFast q) : hit2114 q → hit2127 q → False :=
  fun h2114 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2127 h2127))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_n2099 (_rows : NorthFast q) : hit2114 q → ¬ hit2099 q → False :=
  fun h2114 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2099 h2099)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_n2229 (_rows : NorthFast q) : hit2114 q → ¬ hit2229 q → False :=
  fun h2114 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2229 h2229)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2113_2141_2170 (_rows : NorthFast q) : hit2113 q → hit2141 q → hit2170 q → False :=
  fun h2113 h2141 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2141 h2141))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2113_n1169 (_rows : NorthFast q) : hit2113 q → ¬ hit1169 q → False :=
  fun h2113 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1169 h1169)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2113_n1222 (_rows : NorthFast q) : hit2113 q → ¬ hit1222 q → False :=
  fun h2113 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1222 h1222)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2113_n2097 (_rows : NorthFast q) : hit2113 q → ¬ hit2097 q → False :=
  fun h2113 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2097 h2097)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2111_n2096 (_rows : NorthFast q) : hit2111 q → ¬ hit2096 q → False :=
  fun h2111 h2096 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2096 h2096)) (rowBound96 _rows)) rfl

theorem ban2111_n2229 (_rows : NorthFast q) : hit2111 q → ¬ hit2229 q → False :=
  fun h2111 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2229 h2229)) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban2107_n2095 (_rows : NorthFast q) : hit2107 q → ¬ hit2095 q → False :=
  fun h2107 h2095 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2095 h2095)) (rowBound96 _rows)) rfl

theorem ban2107_n2109 (_rows : NorthFast q) : hit2107 q → ¬ hit2109 q → False :=
  fun h2107 h2109 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound92 _rows)) rfl

theorem ban2107_n2229 (_rows : NorthFast q) : hit2107 q → ¬ hit2229 q → False :=
  fun h2107 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2229 h2229)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2106_n2094 (_rows : NorthFast q) : hit2106 q → ¬ hit2094 q → False :=
  fun h2106 h2094 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2094 h2094)) (rowBound96 _rows)) rfl

theorem ban2106_n2229 (_rows : NorthFast q) : hit2106 q → ¬ hit2229 q → False :=
  fun h2106 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2229 h2229)) (rowBound15 _rows)) (rowBound94 _rows)) rfl

theorem ban2105_n2007 (_rows : NorthFast q) : hit2105 q → ¬ hit2007 q → False :=
  fun h2105 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2007 h2007)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2105_n2098 (_rows : NorthFast q) : hit2105 q → ¬ hit2098 q → False :=
  fun h2105 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2098 h2098)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2105_n2115 (_rows : NorthFast q) : hit2105 q → ¬ hit2115 q → False :=
  fun h2105 h2115 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2115 h2115)) (rowBound45 _rows)) rfl

theorem ban2105_n2229 (_rows : NorthFast q) : hit2105 q → ¬ hit2229 q → False :=
  fun h2105 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2229 h2229)) (rowBound46 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban2104_n1222 (_rows : NorthFast q) : hit2104 q → ¬ hit1222 q → False :=
  fun h2104 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1222 h1222)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban2104_n2115 (_rows : NorthFast q) : hit2104 q → ¬ hit2115 q → False :=
  fun h2104 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2115 h2115)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban2104_n2182 (_rows : NorthFast q) : hit2104 q → ¬ hit2182 q → False :=
  fun h2104 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2182 h2182)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_2351 (_rows : NorthFast q) : hit2103 q → hit2351 q → False :=
  fun h2103 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_2241 (_rows : NorthFast q) : hit2103 q → hit2241 q → False :=
  fun h2103 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2241 h2241))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2099 (_rows : NorthFast q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2229 (_rows : NorthFast q) : hit2103 q → ¬ hit2229 q → False :=
  fun h2103 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2229 h2229)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2102_2330 (_rows : NorthFast q) : hit2102 q → hit2330 q → False :=
  fun h2102 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2102_2233 (_rows : NorthFast q) : hit2102 q → hit2233 q → False :=
  fun h2102 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2102_n2099 (_rows : NorthFast q) : hit2102 q → ¬ hit2099 q → False :=
  fun h2102 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2099 h2099)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2102_n2229 (_rows : NorthFast q) : hit2102 q → ¬ hit2229 q → False :=
  fun h2102 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2229 h2229)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_n1169 (_rows : NorthFast q) : hit2100 q → ¬ hit1169 q → False :=
  fun h2100 h1169 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down1169 h1169)) (rowBound86 _rows)) rfl

theorem ban2092_n1219 (_rows : NorthFast q) : hit2092 q → ¬ hit1219 q → False :=
  fun h2092 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1219 h1219)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n1232 (_rows : NorthFast q) : hit2091 q → ¬ hit1232 q → False :=
  fun h2091 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1232 h1232)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n1227 (_rows : NorthFast q) : hit2090 q → ¬ hit1227 q → False :=
  fun h2090 h1227 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down1227 h1227)) (rowBound86 _rows)) rfl

theorem ban2090_n2077 (_rows : NorthFast q) : hit2090 q → ¬ hit2077 q → False :=
  fun h2090 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2077 h2077)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2089_n1228 (_rows : NorthFast q) : hit2089 q → ¬ hit1228 q → False :=
  fun h2089 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1228 h1228)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2089_n1230 (_rows : NorthFast q) : hit2089 q → ¬ hit1230 q → False :=
  fun h2089 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1230 h1230)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2088_n2077 (_rows : NorthFast q) : hit2088 q → ¬ hit2077 q → False :=
  fun h2088 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2077 h2077)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2087_n2077 (_rows : NorthFast q) : hit2087 q → ¬ hit2077 q → False :=
  fun h2087 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2077 h2077)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2086_n2069 (_rows : NorthFast q) : hit2086 q → ¬ hit2069 q → False :=
  fun h2086 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2069 h2069)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2086_n2070 (_rows : NorthFast q) : hit2086 q → ¬ hit2070 q → False :=
  fun h2086 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2070 h2070)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2086_n2077 (_rows : NorthFast q) : hit2086 q → ¬ hit2077 q → False :=
  fun h2086 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2077 h2077)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2085_n1219 (_rows : NorthFast q) : hit2085 q → ¬ hit1219 q → False :=
  fun h2085 h1219 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down1219 h1219)) (rowBound86 _rows)) rfl

theorem ban2065_n2066 (_rows : NorthFast q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2064_n2052 (_rows : NorthFast q) : hit2064 q → ¬ hit2052 q → False :=
  fun h2064 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2052 h2052)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban2063_n2052 (_rows : NorthFast q) : hit2063 q → ¬ hit2052 q → False :=
  fun h2063 h2052 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2052 h2052)) (rowBound102 _rows)) rfl

theorem ban2062_n2051 (_rows : NorthFast q) : hit2062 q → ¬ hit2051 q → False :=
  fun h2062 h2051 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2051 h2051)) (rowBound102 _rows)) rfl

theorem ban2061_n2050 (_rows : NorthFast q) : hit2061 q → ¬ hit2050 q → False :=
  fun h2061 h2050 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2050 h2050)) (rowBound102 _rows)) rfl

theorem ban2060_n1080 (_rows : NorthFast q) : hit2060 q → ¬ hit1080 q → False :=
  fun h2060 h1080 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down1080 h1080)) (rowBound86 _rows)) rfl

theorem ban2058_n2052 (_rows : NorthFast q) : hit2058 q → ¬ hit2052 q → False :=
  fun h2058 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2052 h2052)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban2046_n2025 (_rows : NorthFast q) : hit2046 q → ¬ hit2025 q → False :=
  fun h2046 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2025 h2025)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban2045_n2025 (_rows : NorthFast q) : hit2045 q → ¬ hit2025 q → False :=
  fun h2045 h2025 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2025 h2025)) (rowBound102 _rows)) rfl

theorem ban2042_n2026 (_rows : NorthFast q) : hit2042 q → ¬ hit2026 q → False :=
  fun h2042 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2026 h2026)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2040_n2018 (_rows : NorthFast q) : hit2040 q → ¬ hit2018 q → False :=
  fun h2040 h2018 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2018 h2018)) (rowBound102 _rows)) rfl

theorem ban2039_n2026 (_rows : NorthFast q) : hit2039 q → ¬ hit2026 q → False :=
  fun h2039 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2026 h2026)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban2033_n2049 (_rows : NorthFast q) : hit2033 q → ¬ hit2049 q → False :=
  fun h2033 h2049 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2049 h2049)) (rowBound98 _rows)) rfl

theorem ban2031_n1753 (_rows : NorthFast q) : hit2031 q → ¬ hit1753 q → False :=
  fun h2031 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1753 h1753)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2030_n1753 (_rows : NorthFast q) : hit2030 q → ¬ hit1753 q → False :=
  fun h2030 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1753 h1753)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban2030_n2036 (_rows : NorthFast q) : hit2030 q → ¬ hit2036 q → False :=
  fun h2030 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2036 h2036)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_n2025 (_rows : NorthFast q) : hit2027 q → ¬ hit2025 q → False :=
  fun h2027 h2025 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2025 h2025)) (rowBound46 _rows)) rfl

theorem ban2021_n2026 (_rows : NorthFast q) : hit2021 q → ¬ hit2026 q → False :=
  fun h2021 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2026 h2026)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban2016_2270 (_rows : NorthFast q) : hit2016 q → hit2270 q → False :=
  fun h2016 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2007_2183 (_rows : NorthFast q) : hit2007 q → hit2183 q → False :=
  fun h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2183 h2183))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban2005_n1235 (_rows : NorthFast q) : hit2005 q → ¬ hit1235 q → False :=
  fun h2005 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1235 h1235)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban2005_n2001 (_rows : NorthFast q) : hit2005 q → ¬ hit2001 q → False :=
  fun h2005 h2001 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2001 h2001)) (rowBound82 _rows)) rfl

theorem ban2004_n2000 (_rows : NorthFast q) : hit2004 q → ¬ hit2000 q → False :=
  fun h2004 h2000 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2000 h2000)) (rowBound82 _rows)) rfl

theorem ban2004_n2006 (_rows : NorthFast q) : hit2004 q → ¬ hit2006 q → False :=
  fun h2004 h2006 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2006 h2006)) (rowBound86 _rows)) rfl

theorem ban2002_n1235 (_rows : NorthFast q) : hit2002 q → ¬ hit1235 q → False :=
  fun h2002 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1235 h1235)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban2002_n2001 (_rows : NorthFast q) : hit2002 q → ¬ hit2001 q → False :=
  fun h2002 h2001 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2001 h2001)) (rowBound84 _rows)) rfl

theorem ban2002_n2003 (_rows : NorthFast q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound102 _rows)) rfl

theorem ban1999_n1235 (_rows : NorthFast q) : hit1999 q → ¬ hit1235 q → False :=
  fun h1999 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1235 h1235)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1999_n2000 (_rows : NorthFast q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound102 _rows)) rfl

theorem ban1998_n2003 (_rows : NorthFast q) : hit1998 q → ¬ hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2003 h2003)) (rowBound86 _rows)) rfl

theorem ban1997_n1988 (_rows : NorthFast q) : hit1997 q → ¬ hit1988 q → False :=
  fun h1997 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1988 h1988)) (down1988 h1988)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban1992_n2009 (_rows : NorthFast q) : hit1992 q → ¬ hit2009 q → False :=
  fun h1992 h2009 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2009 h2009)) (rowBound86 _rows)) rfl

theorem ban1991_2338 (_rows : NorthFast q) : hit1991 q → hit2338 q → False :=
  fun h1991 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1991_n1992 (_rows : NorthFast q) : hit1991 q → ¬ hit1992 q → False :=
  fun h1991 h1992 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1992 h1992)) (rowBound100 _rows)) rfl

theorem ban1991_n2009 (_rows : NorthFast q) : hit1991 q → ¬ hit2009 q → False :=
  fun h1991 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2009 h2009)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_n1948 (_rows : NorthFast q) : hit1987 q → ¬ hit1948 q → False :=
  fun h1987 h1948 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1948 h1948)) (rowBound96 _rows)) rfl

theorem ban1983_n2001 (_rows : NorthFast q) : hit1983 q → ¬ hit2001 q → False :=
  fun h1983 h2001 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2001 h2001)) (rowBound92 _rows)) rfl

theorem ban1977_n1225 (_rows : NorthFast q) : hit1977 q → ¬ hit1225 q → False :=
  fun h1977 h1225 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1225 h1225)) (rowBound45 _rows)) rfl

theorem ban1977_n1763 (_rows : NorthFast q) : hit1977 q → ¬ hit1763 q → False :=
  fun h1977 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1763 h1763)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1977_n1997 (_rows : NorthFast q) : hit1977 q → ¬ hit1997 q → False :=
  fun h1977 h1997 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1997 h1997)) (rowBound92 _rows)) rfl

theorem ban1975_n1224 (_rows : NorthFast q) : hit1975 q → ¬ hit1224 q → False :=
  fun h1975 h1224 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1224 h1224)) (rowBound45 _rows)) rfl

theorem ban1974_n1942 (_rows : NorthFast q) : hit1974 q → ¬ hit1942 q → False :=
  fun h1974 h1942 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1942 h1942)) (rowBound96 _rows)) rfl

theorem ban1974_n1992 (_rows : NorthFast q) : hit1974 q → ¬ hit1992 q → False :=
  fun h1974 h1992 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1992 h1992)) (rowBound92 _rows)) rfl

theorem ban1972_n1777 (_rows : NorthFast q) : hit1972 q → ¬ hit1777 q → False :=
  fun h1972 h1777 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1777 h1777)) (rowBound92 _rows)) rfl

theorem ban1969_n1219 (_rows : NorthFast q) : hit1969 q → ¬ hit1219 q → False :=
  fun h1969 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1219 h1219)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1966_n1219 (_rows : NorthFast q) : hit1966 q → ¬ hit1219 q → False :=
  fun h1966 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1219 h1219)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1964_n1212 (_rows : NorthFast q) : hit1964 q → ¬ hit1212 q → False :=
  fun h1964 h1212 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1212 h1212)) (rowBound45 _rows)) rfl

theorem ban1963_n1970 (_rows : NorthFast q) : hit1963 q → ¬ hit1970 q → False :=
  fun h1963 h1970 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1970 h1970)) (rowBound9 _rows)) rfl

theorem ban1959_n1208 (_rows : NorthFast q) : hit1959 q → ¬ hit1208 q → False :=
  fun h1959 h1208 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1208 h1208)) (rowBound45 _rows)) rfl

theorem ban1951_n1197 (_rows : NorthFast q) : hit1951 q → ¬ hit1197 q → False :=
  fun h1951 h1197 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1197 h1197)) (rowBound45 _rows)) rfl

theorem ban1950_2361 (_rows : NorthFast q) : hit1950 q → hit2361 q → False :=
  fun h1950 h2361 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2361 h2361))) (rowBound102 _rows)) rfl

theorem ban1950_2359 (_rows : NorthFast q) : hit1950 q → hit2359 q → False :=
  fun h1950 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1950_2347 (_rows : NorthFast q) : hit1950 q → hit2347 q → False :=
  fun h1950 h2347 => Strict.close (Strict.combine (up1950 h1950) (Strict.weak (up2347 h2347))) rfl

theorem ban1949_2338 (_rows : NorthFast q) : hit1949 q → hit2338 q → False :=
  fun h1949 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1949_2318 (_rows : NorthFast q) : hit1949 q → hit2318 q → False :=
  fun h1949 h2318 => Strict.close (Strict.combine (up1949 h1949) (Strict.weak (up2318 h2318))) rfl

theorem ban1944_n1234 (_rows : NorthFast q) : hit1944 q → ¬ hit1234 q → False :=
  fun h1944 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1234 h1234)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban1944_n1763 (_rows : NorthFast q) : hit1944 q → ¬ hit1763 q → False :=
  fun h1944 h1763 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1763 h1763)) (rowBound11 _rows)) rfl

theorem ban1944_n1988 (_rows : NorthFast q) : hit1944 q → ¬ hit1988 q → False :=
  fun h1944 h1988 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1988 h1988)) (rowBound9 _rows)) rfl

theorem ban1942_2254 (_rows : NorthFast q) : hit1942 q → hit2254 q → False :=
  fun h1942 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2254 h2254))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_n1181 (_rows : NorthFast q) : hit1941 q → ¬ hit1181 q → False :=
  fun h1941 h1181 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1181 h1181)) (rowBound45 _rows)) rfl

theorem ban1940_n1180 (_rows : NorthFast q) : hit1940 q → ¬ hit1180 q → False :=
  fun h1940 h1180 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1180 h1180)) (rowBound45 _rows)) rfl

theorem ban1939_2113 (_rows : NorthFast q) : hit1939 q → hit2113 q → False :=
  fun h1939 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1939_n1160 (_rows : NorthFast q) : hit1939 q → ¬ hit1160 q → False :=
  fun h1939 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1160 h1160)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1939_n1179 (_rows : NorthFast q) : hit1939 q → ¬ hit1179 q → False :=
  fun h1939 h1179 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1179 h1179)) (rowBound45 _rows)) rfl

theorem ban1939_n1181 (_rows : NorthFast q) : hit1939 q → ¬ hit1181 q → False :=
  fun h1939 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1181 h1181)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1939_n1222 (_rows : NorthFast q) : hit1939 q → ¬ hit1222 q → False :=
  fun h1939 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1222 h1222)) (down1222 h1222)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1939_n1916 (_rows : NorthFast q) : hit1939 q → ¬ hit1916 q → False :=
  fun h1939 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1916 h1916)) (down1916 h1916)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1939_n1923 (_rows : NorthFast q) : hit1939 q → ¬ hit1923 q → False :=
  fun h1939 h1923 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1923 h1923)) (rowBound82 _rows)) rfl

theorem ban1939_n1927 (_rows : NorthFast q) : hit1939 q → ¬ hit1927 q → False :=
  fun h1939 h1927 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1927 h1927)) (rowBound84 _rows)) rfl

theorem ban1939_n1928 (_rows : NorthFast q) : hit1939 q → ¬ hit1928 q → False :=
  fun h1939 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1928 h1928)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban1939_n1938 (_rows : NorthFast q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound92 _rows)) rfl

theorem ban1938_n1171 (_rows : NorthFast q) : hit1938 q → ¬ hit1171 q → False :=
  fun h1938 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1171 h1171)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1938_n1928 (_rows : NorthFast q) : hit1938 q → ¬ hit1928 q → False :=
  fun h1938 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1928 h1928)) (down1928 h1928)) (down1928 h1928)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban1937_2170_2345 (_rows : NorthFast q) : hit1937 q → hit2170 q → hit2345 q → False :=
  fun h1937 h2170 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1937_n1176 (_rows : NorthFast q) : hit1937 q → ¬ hit1176 q → False :=
  fun h1937 h1176 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1176 h1176)) (rowBound45 _rows)) rfl

theorem ban1936_2170_2237 (_rows : NorthFast q) : hit1936 q → hit2170 q → hit2237 q → False :=
  fun h1936 h2170 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2170 h2170))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1936_n1175 (_rows : NorthFast q) : hit1936 q → ¬ hit1175 q → False :=
  fun h1936 h1175 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1175 h1175)) (rowBound45 _rows)) rfl

theorem ban1934_n1172 (_rows : NorthFast q) : hit1934 q → ¬ hit1172 q → False :=
  fun h1934 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1172 h1172)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1934_n1931 (_rows : NorthFast q) : hit1934 q → ¬ hit1931 q → False :=
  fun h1934 h1931 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (rowBound46 _rows)) rfl

theorem ban1931_n1172 (_rows : NorthFast q) : hit1931 q → ¬ hit1172 q → False :=
  fun h1931 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1172 h1172)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1928_2168 (_rows : NorthFast q) : hit1928 q → hit2168 q → False :=
  fun h1928 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2168 h2168))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1928_2162_2351 (_rows : NorthFast q) : hit1928 q → hit2162 q → hit2351 q → False :=
  fun h1928 h2162 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2162 h2162))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1928_2160_2258 (_rows : NorthFast q) : hit1928 q → hit2160 q → hit2258 q → False :=
  fun h1928 h2160 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2160 h2160))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1928_2127 (_rows : NorthFast q) : hit1928 q → hit2127 q → False :=
  fun h1928 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2127 h2127))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1928_2088 (_rows : NorthFast q) : hit1928 q → hit2088 q → False :=
  fun h1928 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2088 h2088))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1927_n1166 (_rows : NorthFast q) : hit1927 q → ¬ hit1166 q → False :=
  fun h1927 h1166 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1166 h1166)) (rowBound45 _rows)) rfl

theorem ban1925_n1165 (_rows : NorthFast q) : hit1925 q → ¬ hit1165 q → False :=
  fun h1925 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1165 h1165)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1925_n1920 (_rows : NorthFast q) : hit1925 q → ¬ hit1920 q → False :=
  fun h1925 h1920 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1920 h1920)) (rowBound82 _rows)) rfl

theorem ban1924_n1156 (_rows : NorthFast q) : hit1924 q → ¬ hit1156 q → False :=
  fun h1924 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1156 h1156)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1924_n1163 (_rows : NorthFast q) : hit1924 q → ¬ hit1163 q → False :=
  fun h1924 h1163 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1163 h1163)) (rowBound45 _rows)) rfl

theorem ban1924_n1165 (_rows : NorthFast q) : hit1924 q → ¬ hit1165 q → False :=
  fun h1924 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1165 h1165)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1924_n1919 (_rows : NorthFast q) : hit1924 q → ¬ hit1919 q → False :=
  fun h1924 h1919 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1919 h1919)) (rowBound82 _rows)) rfl

theorem ban1924_n1926 (_rows : NorthFast q) : hit1924 q → ¬ hit1926 q → False :=
  fun h1924 h1926 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1926 h1926)) (rowBound86 _rows)) rfl

theorem ban1922_n1159 (_rows : NorthFast q) : hit1922 q → ¬ hit1159 q → False :=
  fun h1922 h1159 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1159 h1159)) (rowBound45 _rows)) rfl

theorem ban1921_n1159 (_rows : NorthFast q) : hit1921 q → ¬ hit1159 q → False :=
  fun h1921 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1159 h1159)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1921_n1920 (_rows : NorthFast q) : hit1921 q → ¬ hit1920 q → False :=
  fun h1921 h1920 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1920 h1920)) (rowBound84 _rows)) rfl

theorem ban1920_n1157 (_rows : NorthFast q) : hit1920 q → ¬ hit1157 q → False :=
  fun h1920 h1157 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1157 h1157)) (rowBound45 _rows)) rfl

theorem ban1920_n1928 (_rows : NorthFast q) : hit1920 q → ¬ hit1928 q → False :=
  fun h1920 h1928 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1928 h1928)) (rowBound10 _rows)) rfl

theorem ban1919_n1156 (_rows : NorthFast q) : hit1919 q → ¬ hit1156 q → False :=
  fun h1919 h1156 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1156 h1156)) (rowBound45 _rows)) rfl

theorem ban1918_n1155 (_rows : NorthFast q) : hit1918 q → ¬ hit1155 q → False :=
  fun h1918 h1155 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1155 h1155)) (rowBound45 _rows)) rfl

theorem ban1918_n1156 (_rows : NorthFast q) : hit1918 q → ¬ hit1156 q → False :=
  fun h1918 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1156 h1156)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1918_n1919 (_rows : NorthFast q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound102 _rows)) rfl

theorem ban1918_n1920 (_rows : NorthFast q) : hit1918 q → ¬ hit1920 q → False :=
  fun h1918 h1920 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1920 h1920)) (rowBound86 _rows)) rfl

theorem ban1918_n2100 (_rows : NorthFast q) : hit1918 q → ¬ hit2100 q → False :=
  fun h1918 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2100 h2100)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban1917_n1156 (_rows : NorthFast q) : hit1917 q → ¬ hit1156 q → False :=
  fun h1917 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1156 h1156)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1917_n1159 (_rows : NorthFast q) : hit1917 q → ¬ hit1159 q → False :=
  fun h1917 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1159 h1159)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1917_n1919 (_rows : NorthFast q) : hit1917 q → ¬ hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1919 h1919)) (rowBound84 _rows)) rfl

theorem ban1916_n1171 (_rows : NorthFast q) : hit1916 q → ¬ hit1171 q → False :=
  fun h1916 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1171 h1171)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1916_n1928 (_rows : NorthFast q) : hit1916 q → ¬ hit1928 q → False :=
  fun h1916 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1928 h1928)) (down1928 h1928)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban1914_n1222 (_rows : NorthFast q) : hit1914 q → ¬ hit1222 q → False :=
  fun h1914 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1222 h1222)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1914_n1928 (_rows : NorthFast q) : hit1914 q → ¬ hit1928 q → False :=
  fun h1914 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1928 h1928)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1912_2359 (_rows : NorthFast q) : hit1912 q → hit2359 q → False :=
  fun h1912 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2359 h2359))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1912_2351 (_rows : NorthFast q) : hit1912 q → hit2351 q → False :=
  fun h1912 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2351 h2351))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1911_n1150 (_rows : NorthFast q) : hit1911 q → ¬ hit1150 q → False :=
  fun h1911 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1150 h1150)) (rowBound98 _rows)) (rowBound45 _rows)) rfl

theorem ban1911_n1176 (_rows : NorthFast q) : hit1911 q → ¬ hit1176 q → False :=
  fun h1911 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1176 h1176)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1911_n1909 (_rows : NorthFast q) : hit1911 q → ¬ hit1909 q → False :=
  fun h1911 h1909 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (rowBound98 _rows)) rfl

theorem ban1911_n1912 (_rows : NorthFast q) : hit1911 q → ¬ hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound102 _rows)) rfl

theorem ban1910_2338 (_rows : NorthFast q) : hit1910 q → hit2338 q → False :=
  fun h1910 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2338 h2338))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1908_n1150 (_rows : NorthFast q) : hit1908 q → ¬ hit1150 q → False :=
  fun h1908 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1150 h1150)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1908_n1909 (_rows : NorthFast q) : hit1908 q → ¬ hit1909 q → False :=
  fun h1908 h1909 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1909 h1909)) (rowBound100 _rows)) rfl

theorem ban1908_n1910 (_rows : NorthFast q) : hit1908 q → ¬ hit1910 q → False :=
  fun h1908 h1910 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1910 h1910)) (rowBound102 _rows)) rfl

theorem ban1908_n1936 (_rows : NorthFast q) : hit1908 q → ¬ hit1936 q → False :=
  fun h1908 h1936 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1936 h1936)) (rowBound92 _rows)) rfl

theorem ban1907_n1988 (_rows : NorthFast q) : hit1907 q → ¬ hit1988 q → False :=
  fun h1907 h1988 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1988 h1988)) (rowBound46 _rows)) rfl

theorem ban1906_n1465 (_rows : NorthFast q) : hit1906 q → ¬ hit1465 q → False :=
  fun h1906 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1465 h1465)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1905_n1988 (_rows : NorthFast q) : hit1905 q → ¬ hit1988 q → False :=
  fun h1905 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1988 h1988)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n1988 (_rows : NorthFast q) : hit1904 q → ¬ hit1988 q → False :=
  fun h1904 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1988 h1988)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_2365 (_rows : NorthFast q) : hit1903 q → hit2365 q → False :=
  fun h1903 h2365 => Strict.close (Strict.combine (up1903 h1903) (Strict.weak (up2365 h2365))) rfl

theorem ban1903_2364 (_rows : NorthFast q) : hit1903 q → hit2364 q → False :=
  fun h1903 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2364 h2364))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1902_2346 (_rows : NorthFast q) : hit1902 q → hit2346 q → False :=
  fun h1902 h2346 => Strict.close (Strict.combine (up1902 h1902) (Strict.weak (up2346 h2346))) rfl

theorem ban1901_2317 (_rows : NorthFast q) : hit1901 q → hit2317 q → False :=
  fun h1901 h2317 => Strict.close (Strict.combine (up1901 h1901) (Strict.weak (up2317 h2317))) rfl

theorem ban1897_2229 (_rows : NorthFast q) : hit1897 q → hit2229 q → False :=
  fun h1897 h2229 => Strict.close (Strict.combine (up1897 h1897) (Strict.weak (up2229 h2229))) rfl

theorem ban1897_2227 (_rows : NorthFast q) : hit1897 q → hit2227 q → False :=
  fun h1897 h2227 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2227 h2227))) (rowBound14 _rows)) rfl

theorem ban1897_2226 (_rows : NorthFast q) : hit1897 q → hit2226 q → False :=
  fun h1897 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2226 h2226))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban1897_2225 (_rows : NorthFast q) : hit1897 q → hit2225 q → False :=
  fun h1897 h2225 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2225 h2225))) (rowBound15 _rows)) rfl

theorem ban1897_n1830 (_rows : NorthFast q) : hit1897 q → ¬ hit1830 q → False :=
  fun h1897 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1830 h1830)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1897_n1887 (_rows : NorthFast q) : hit1897 q → ¬ hit1887 q → False :=
  fun h1897 h1887 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1887 h1887)) (rowBound84 _rows)) rfl

theorem ban1896_2158 (_rows : NorthFast q) : hit1896 q → hit2158 q → False :=
  fun h1896 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2158 h2158))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1896_2157 (_rows : NorthFast q) : hit1896 q → hit2157 q → False :=
  fun h1896 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2157 h2157))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1896_2100 (_rows : NorthFast q) : hit1896 q → hit2100 q → False :=
  fun h1896 h2100 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2100 h2100))) (rowBound90 _rows)) rfl

theorem ban1896_2099 (_rows : NorthFast q) : hit1896 q → hit2099 q → False :=
  fun h1896 h2099 => Strict.close (Strict.combine (up1896 h1896) (Strict.weak (up2099 h2099))) rfl

theorem ban1896_2098 (_rows : NorthFast q) : hit1896 q → hit2098 q → False :=
  fun h1896 h2098 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2098 h2098))) (rowBound92 _rows)) rfl

theorem ban1896_2096 (_rows : NorthFast q) : hit1896 q → hit2096 q → False :=
  fun h1896 h2096 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2096 h2096))) (rowBound14 _rows)) rfl

theorem ban1896_2095 (_rows : NorthFast q) : hit1896 q → hit2095 q → False :=
  fun h1896 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2095 h2095))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1896_2094 (_rows : NorthFast q) : hit1896 q → hit2094 q → False :=
  fun h1896 h2094 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2094 h2094))) (rowBound15 _rows)) rfl

theorem ban1896_2093 (_rows : NorthFast q) : hit1896 q → hit2093 q → False :=
  fun h1896 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1896_1928_2182 (_rows : NorthFast q) : hit1896 q → hit1928 q → hit2182 q → False :=
  fun h1896 h1928 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1928 h1928))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem ban1896_1928_2141 (_rows : NorthFast q) : hit1896 q → hit1928 q → hit2141 q → False :=
  fun h1896 h1928 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1896_n1465 (_rows : NorthFast q) : hit1896 q → ¬ hit1465 q → False :=
  fun h1896 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1465 h1465)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_2068 (_rows : NorthFast q) : hit1895 q → hit2068 q → False :=
  fun h1895 h2068 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2068 h2068))) (rowBound90 _rows)) rfl

theorem ban1895_2067 (_rows : NorthFast q) : hit1895 q → hit2067 q → False :=
  fun h1895 h2067 => Strict.close (Strict.combine (up1895 h1895) (Strict.weak (up2067 h2067))) rfl

theorem ban1895_2066 (_rows : NorthFast q) : hit1895 q → hit2066 q → False :=
  fun h1895 h2066 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) rfl

theorem ban1894_2246 (_rows : NorthFast q) : hit1894 q → hit2246 q → False :=
  fun h1894 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2246 h2246))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2245 (_rows : NorthFast q) : hit1894 q → hit2245 q → False :=
  fun h1894 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2245 h2245))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2244 (_rows : NorthFast q) : hit1894 q → hit2244 q → False :=
  fun h1894 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2244 h2244))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2242 (_rows : NorthFast q) : hit1894 q → hit2242 q → False :=
  fun h1894 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2242 h2242))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2241 (_rows : NorthFast q) : hit1894 q → hit2241 q → False :=
  fun h1894 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2241 h2241))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2240 (_rows : NorthFast q) : hit1894 q → hit2240 q → False :=
  fun h1894 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2240 h2240))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2239 (_rows : NorthFast q) : hit1894 q → hit2239 q → False :=
  fun h1894 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2239 h2239))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2054 (_rows : NorthFast q) : hit1894 q → hit2054 q → False :=
  fun h1894 h2054 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2054 h2054))) (rowBound90 _rows)) rfl

theorem ban1894_2053 (_rows : NorthFast q) : hit1894 q → hit2053 q → False :=
  fun h1894 h2053 => Strict.close (Strict.combine (up1894 h1894) (Strict.weak (up2053 h2053))) rfl

theorem ban1894_2052 (_rows : NorthFast q) : hit1894 q → hit2052 q → False :=
  fun h1894 h2052 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2052 h2052))) (rowBound92 _rows)) rfl

theorem ban1894_2051_2346 (_rows : NorthFast q) : hit1894 q → hit2051 q → hit2346 q → False :=
  fun h1894 h2051 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2051 h2051))) (Strict.weak (up2346 h2346))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1894_2007_2056 (_rows : NorthFast q) : hit1894 q → hit2007 q → hit2056 q → False :=
  fun h1894 h2007 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2007 h2007))) (Strict.weak (up2056 h2056))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1894_2007_2055 (_rows : NorthFast q) : hit1894 q → hit2007 q → hit2055 q → False :=
  fun h1894 h2007 h2055 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2007 h2007))) (Strict.weak (up2055 h2055))) rfl

theorem ban1892_2036 (_rows : NorthFast q) : hit1892 q → hit2036 q → False :=
  fun h1892 h2036 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) rfl

theorem ban1891_2041 (_rows : NorthFast q) : hit1891 q → hit2041 q → False :=
  fun h1891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2041 h2041))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1891_2026 (_rows : NorthFast q) : hit1891 q → hit2026 q → False :=
  fun h1891 h2026 => Strict.close (Strict.combine (up1891 h1891) (Strict.weak (up2026 h2026))) rfl

theorem ban1891_2025 (_rows : NorthFast q) : hit1891 q → hit2025 q → False :=
  fun h1891 h2025 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2025 h2025))) (rowBound92 _rows)) rfl

theorem ban1891_2022 (_rows : NorthFast q) : hit1891 q → hit2022 q → False :=
  fun h1891 h2022 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2022 h2022))) (rowBound14 _rows)) rfl

theorem ban1891_2020 (_rows : NorthFast q) : hit1891 q → hit2020 q → False :=
  fun h1891 h2020 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2020 h2020))) (rowBound15 _rows)) rfl

theorem ban1891_2018 (_rows : NorthFast q) : hit1891 q → hit2018 q → False :=
  fun h1891 h2018 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2018 h2018))) (rowBound88 _rows)) rfl

theorem ban1891_1896_2044 (_rows : NorthFast q) : hit1891 q → hit1896 q → hit2044 q → False :=
  fun h1891 h1896 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1896 h1896))) (Strict.weak (up2044 h2044))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_1896_2043 (_rows : NorthFast q) : hit1891 q → hit1896 q → hit2043 q → False :=
  fun h1891 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_1896 (_rows : NorthFast q) : hit1888 q → hit1896 q → False :=
  fun h1888 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1896 h1896))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban1888_1894_2346 (_rows : NorthFast q) : hit1888 q → hit1894 q → hit2346 q → False :=
  fun h1888 h1894 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1894 h1894))) (Strict.weak (up2346 h2346))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1882_n1807 (_rows : NorthFast q) : hit1882 q → ¬ hit1807 q → False :=
  fun h1882 h1807 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1807 h1807)) (rowBound92 _rows)) rfl

theorem ban1882_n1811 (_rows : NorthFast q) : hit1882 q → ¬ hit1811 q → False :=
  fun h1882 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1811 h1811)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_1985 (_rows : NorthFast q) : hit1875 q → hit1985 q → False :=
  fun h1875 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1985 h1985))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban1875_1896 (_rows : NorthFast q) : hit1875 q → hit1896 q → False :=
  fun h1875 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1896 h1896))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban1875_1877_2317 (_rows : NorthFast q) : hit1875 q → hit1877 q → hit2317 q → False :=
  fun h1875 h1877 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1877 h1877))) (Strict.weak (up2317 h2317))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1875_n1246 (_rows : NorthFast q) : hit1875 q → ¬ hit1246 q → False :=
  fun h1875 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1246 h1246)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban1869_n1789 (_rows : NorthFast q) : hit1869 q → ¬ hit1789 q → False :=
  fun h1869 h1789 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1789 h1789)) (rowBound92 _rows)) rfl

theorem ban1864_1888_2317 (_rows : NorthFast q) : hit1864 q → hit1888 q → hit2317 q → False :=
  fun h1864 h1888 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1888 h1888))) (Strict.weak (up2317 h2317))) (rowBound14 _rows)) rfl

theorem ban1864_1875_2317 (_rows : NorthFast q) : hit1864 q → hit1875 q → hit2317 q → False :=
  fun h1864 h1875 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1875 h1875))) (Strict.weak (up2317 h2317))) (rowBound15 _rows)) rfl

theorem ban1861_n1843 (_rows : NorthFast q) : hit1861 q → ¬ hit1843 q → False :=
  fun h1861 h1843 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1843 h1843)) (rowBound102 _rows)) rfl

theorem ban1859_2247 (_rows : NorthFast q) : hit1859 q → hit2247 q → False :=
  fun h1859 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2247 h2247))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1859_2197_2258 (_rows : NorthFast q) : hit1859 q → hit2197 q → hit2258 q → False :=
  fun h1859 h2197 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2197 h2197))) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1859_2196_2258 (_rows : NorthFast q) : hit1859 q → hit2196 q → hit2258 q → False :=
  fun h1859 h2196 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2196 h2196))) (Strict.weak (up2258 h2258))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1858_n1808 (_rows : NorthFast q) : hit1858 q → ¬ hit1808 q → False :=
  fun h1858 h1808 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1808 h1808)) (rowBound102 _rows)) rfl

theorem ban1858_n1859 (_rows : NorthFast q) : hit1858 q → ¬ hit1859 q → False :=
  fun h1858 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1859 h1859)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1855_2114 (_rows : NorthFast q) : hit1855 q → hit2114 q → False :=
  fun h1855 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1854_n1833 (_rows : NorthFast q) : hit1854 q → ¬ hit1833 q → False :=
  fun h1854 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1833 h1833)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1853_2237 (_rows : NorthFast q) : hit1853 q → hit2237 q → False :=
  fun h1853 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1852_2338 (_rows : NorthFast q) : hit1852 q → hit2338 q → False :=
  fun h1852 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1852_n1849 (_rows : NorthFast q) : hit1852 q → ¬ hit1849 q → False :=
  fun h1852 h1849 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1849 h1849)) (rowBound98 _rows)) rfl

theorem ban1852_n1851 (_rows : NorthFast q) : hit1852 q → ¬ hit1851 q → False :=
  fun h1852 h1851 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1851 h1851)) (rowBound100 _rows)) rfl

theorem ban1851_2360 (_rows : NorthFast q) : hit1851 q → hit2360 q → False :=
  fun h1851 h2360 => Strict.close (Strict.combine (up1851 h1851) (Strict.weak (up2360 h2360))) rfl

theorem ban1850_2345 (_rows : NorthFast q) : hit1850 q → hit2345 q → False :=
  fun h1850 h2345 => Strict.close (Strict.combine (up1850 h1850) (Strict.weak (up2345 h2345))) rfl

theorem ban1849_2339 (_rows : NorthFast q) : hit1849 q → hit2339 q → False :=
  fun h1849 h2339 => Strict.close (Strict.combine (up1849 h1849) (Strict.weak (up2339 h2339))) rfl

theorem ban1848_2316 (_rows : NorthFast q) : hit1848 q → hit2316 q → False :=
  fun h1848 h2316 => Strict.close (Strict.combine (up1848 h1848) (Strict.weak (up2316 h2316))) rfl

theorem ban1848_2237 (_rows : NorthFast q) : hit1848 q → hit2237 q → False :=
  fun h1848 h2237 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem ban1847_n1790 (_rows : NorthFast q) : hit1847 q → ¬ hit1790 q → False :=
  fun h1847 h1790 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1790 h1790)) (rowBound94 _rows)) rfl

theorem ban1845_2302 (_rows : NorthFast q) : hit1845 q → hit2302 q → False :=
  fun h1845 h2302 => Strict.close (Strict.combine (up1845 h1845) (Strict.weak (up2302 h2302))) rfl

theorem ban1845_2245_2304 (_rows : NorthFast q) : hit1845 q → hit2245 q → hit2304 q → False :=
  fun h1845 h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (rowBound46 _rows)) rfl

theorem ban1844_2283 (_rows : NorthFast q) : hit1844 q → hit2283 q → False :=
  fun h1844 h2283 => Strict.close (Strict.combine (up1844 h1844) (Strict.weak (up2283 h2283))) rfl

theorem ban1843_2359 (_rows : NorthFast q) : hit1843 q → hit2359 q → False :=
  fun h1843 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1843_2338 (_rows : NorthFast q) : hit1843 q → hit2338 q → False :=
  fun h1843 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1843_2302 (_rows : NorthFast q) : hit1843 q → hit2302 q → False :=
  fun h1843 h2302 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2302 h2302))) (rowBound100 _rows)) rfl

theorem ban1843_2295 (_rows : NorthFast q) : hit1843 q → hit2295 q → False :=
  fun h1843 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2295 h2295))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1843_2160_2237_2345 (_rows : NorthFast q) : hit1843 q → hit2160 q → hit2237 q → hit2345 q → False :=
  fun h1843 h2160 h2237 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2160 h2160))) (Strict.weak (up2237 h2237))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1843_2114_2330 (_rows : NorthFast q) : hit1843 q → hit2114 q → hit2330 q → False :=
  fun h1843 h2114 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1843_1988 (_rows : NorthFast q) : hit1843 q → hit1988 q → False :=
  fun h1843 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1988 h1988))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1843_n1830 (_rows : NorthFast q) : hit1843 q → ¬ hit1830 q → False :=
  fun h1843 h1830 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1830 h1830)) (rowBound86 _rows)) rfl

theorem ban1842_2271 (_rows : NorthFast q) : hit1842 q → hit2271 q → False :=
  fun h1842 h2271 => Strict.close (Strict.combine (up1842 h1842) (Strict.weak (up2271 h2271))) rfl

theorem ban1842_2270 (_rows : NorthFast q) : hit1842 q → hit2270 q → False :=
  fun h1842 h2270 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2270 h2270))) (rowBound90 _rows)) rfl

theorem ban1842_2262 (_rows : NorthFast q) : hit1842 q → hit2262 q → False :=
  fun h1842 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1842_2197_2360 (_rows : NorthFast q) : hit1842 q → hit2197 q → hit2360 q → False :=
  fun h1842 h2197 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2197 h2197))) (Strict.weak (up2360 h2360))) (rowBound86 _rows)) rfl

theorem ban1842_2182_2273 (_rows : NorthFast q) : hit1842 q → hit2182 q → hit2273 q → False :=
  fun h1842 h2182 h2273 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2182 h2182))) (Strict.weak (up2273 h2273))) rfl

theorem ban1842_2114_2272 (_rows : NorthFast q) : hit1842 q → hit2114 q → hit2272 q → False :=
  fun h1842 h2114 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1842_2113 (_rows : NorthFast q) : hit1842 q → hit2113 q → False :=
  fun h1842 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2113 h2113))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1842_1939_2167_2338 (_rows : NorthFast q) : hit1842 q → hit1939 q → hit2167 q → hit2338 q → False :=
  fun h1842 h1939 _h2167 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1939 h1939))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1842_1937_2359 (_rows : NorthFast q) : hit1842 q → hit1937 q → hit2359 q → False :=
  fun h1842 h1937 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1937 h1937))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1842_1937_2302 (_rows : NorthFast q) : hit1842 q → hit1937 q → hit2302 q → False :=
  fun h1842 h1937 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1937 h1937))) (Strict.weak (up2302 h2302))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1842_1928_2092 (_rows : NorthFast q) : hit1842 q → hit1928 q → hit2092 q → False :=
  fun h1842 h1928 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1928 h1928))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1841_2198 (_rows : NorthFast q) : hit1841 q → hit2198 q → False :=
  fun h1841 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1841_2114_2202 (_rows : NorthFast q) : hit1841 q → hit2114 q → hit2202 q → False :=
  fun h1841 h2114 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2114 h2114))) (Strict.weak (up2202 h2202))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1841_2098_2202 (_rows : NorthFast q) : hit1841 q → hit2098 q → hit2202 q → False :=
  fun h1841 _h2098 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1841_1941_2345 (_rows : NorthFast q) : hit1841 q → hit1941 q → hit2345 q → False :=
  fun h1841 h1941 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1941 h1941))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1841_1934_2114 (_rows : NorthFast q) : hit1841 q → hit1934 q → hit2114 q → False :=
  fun h1841 h1934 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1934 h1934))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1841_1931_2114 (_rows : NorthFast q) : hit1841 q → hit1931 q → hit2114 q → False :=
  fun h1841 h1931 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1931 h1931))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1841_1914 (_rows : NorthFast q) : hit1841 q → hit1914 q → False :=
  fun h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1841_n2007 (_rows : NorthFast q) : hit1841 q → ¬ hit2007 q → False :=
  fun h1841 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2007 h2007)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban1840_2338 (_rows : NorthFast q) : hit1840 q → hit2338 q → False :=
  fun h1840 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1840_2085 (_rows : NorthFast q) : hit1840 q → hit2085 q → False :=
  fun h1840 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1840_1970 (_rows : NorthFast q) : hit1840 q → hit1970 q → False :=
  fun h1840 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1840_1859 (_rows : NorthFast q) : hit1840 q → hit1859 q → False :=
  fun h1840 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1840_n1278 (_rows : NorthFast q) : hit1840 q → ¬ hit1278 q → False :=
  fun h1840 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1278 h1278)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1840_n1410 (_rows : NorthFast q) : hit1840 q → ¬ hit1410 q → False :=
  fun h1840 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1410 h1410)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban1840_n1801 (_rows : NorthFast q) : hit1840 q → ¬ hit1801 q → False :=
  fun h1840 h1801 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1801 h1801)) (rowBound82 _rows)) rfl

theorem ban1838_2359 (_rows : NorthFast q) : hit1838 q → hit2359 q → False :=
  fun h1838 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1838_2302 (_rows : NorthFast q) : hit1838 q → hit2302 q → False :=
  fun h1838 h2302 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) rfl

theorem ban1838_2245_2257 (_rows : NorthFast q) : hit1838 q → hit2245 q → hit2257 q → False :=
  fun h1838 h2245 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2245 h2245))) (Strict.weak (up2257 h2257))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1838_2182_2303 (_rows : NorthFast q) : hit1838 q → hit2182 q → hit2303 q → False :=
  fun h1838 h2182 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2182 h2182))) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1838_2114_2249 (_rows : NorthFast q) : hit1838 q → hit2114 q → hit2249 q → False :=
  fun h1838 h2114 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2114 h2114))) (Strict.weak (up2249 h2249))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1838_1959 (_rows : NorthFast q) : hit1838 q → hit1959 q → False :=
  fun h1838 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1959 h1959))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1838_1843_2345 (_rows : NorthFast q) : hit1838 q → hit1843 q → hit2345 q → False :=
  fun h1838 h1843 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1843 h1843))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1837_2338 (_rows : NorthFast q) : hit1837 q → hit2338 q → False :=
  fun h1837 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1836_2255 (_rows : NorthFast q) : hit1836 q → hit2255 q → False :=
  fun h1836 h2255 => Strict.close (Strict.combine (up1836 h1836) (Strict.weak (up2255 h2255))) rfl

theorem ban1836_2182_2259 (_rows : NorthFast q) : hit1836 q → hit2182 q → hit2259 q → False :=
  fun h1836 h2182 h2259 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2182 h2182))) (Strict.weak (up2259 h2259))) rfl

theorem ban1836_2114_2258 (_rows : NorthFast q) : hit1836 q → hit2114 q → hit2258 q → False :=
  fun h1836 h2114 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) rfl

theorem ban1835_2338 (_rows : NorthFast q) : hit1835 q → hit2338 q → False :=
  fun h1835 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1835_2283 (_rows : NorthFast q) : hit1835 q → hit2283 q → False :=
  fun h1835 h2283 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) rfl

theorem ban1835_2255 (_rows : NorthFast q) : hit1835 q → hit2255 q → False :=
  fun h1835 h2255 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2255 h2255))) (rowBound100 _rows)) rfl

theorem ban1835_2237_2284 (_rows : NorthFast q) : hit1835 q → hit2237 q → hit2284 q → False :=
  fun h1835 h2237 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_2237_2257 (_rows : NorthFast q) : hit1835 q → hit2237 q → hit2257 q → False :=
  fun h1835 h2237 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2257 h2257))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_2237_2248 (_rows : NorthFast q) : hit1835 q → hit2237 q → hit2248 q → False :=
  fun h1835 h2237 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2248 h2248))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_2182_2285 (_rows : NorthFast q) : hit1835 q → hit2182 q → hit2285 q → False :=
  fun h1835 h2182 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2182 h2182))) (Strict.weak (up2285 h2285))) (rowBound96 _rows)) rfl

theorem ban1835_2036_2327 (_rows : NorthFast q) : hit1835 q → hit2036 q → hit2327 q → False :=
  fun h1835 h2036 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (Strict.weak (up2327 h2327))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_1859_2282 (_rows : NorthFast q) : hit1835 q → hit1859 q → hit2282 q → False :=
  fun h1835 h1859 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1859 h1859))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1835_1843_2237 (_rows : NorthFast q) : hit1835 q → hit1843 q → hit2237 q → False :=
  fun h1835 h1843 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1843 h1843))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_1836_2237_2259 (_rows : NorthFast q) : hit1835 q → hit1836 q → hit2237 q → hit2259 q → False :=
  fun h1835 _h1836 h2237 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2259 h2259))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1833_2245 (_rows : NorthFast q) : hit1833 q → hit2245 q → False :=
  fun h1833 h2245 => Strict.close (Strict.combine (up1833 h1833) (Strict.weak (up2245 h2245))) rfl

theorem ban1832_2237 (_rows : NorthFast q) : hit1832 q → hit2237 q → False :=
  fun h1832 h2237 => Strict.close (Strict.combine (up1832 h1832) (Strict.weak (up2237 h2237))) rfl

theorem ban1831_2114 (_rows : NorthFast q) : hit1831 q → hit2114 q → False :=
  fun h1831 h2114 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2114 h2114))) (rowBound94 _rows)) rfl

theorem ban1831_n1830 (_rows : NorthFast q) : hit1831 q → ¬ hit1830 q → False :=
  fun h1831 h1830 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1830 h1830)) (rowBound92 _rows)) rfl

theorem ban1830_2113 (_rows : NorthFast q) : hit1830 q → hit2113 q → False :=
  fun h1830 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2113 h2113))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban1830_2092_2114 (_rows : NorthFast q) : hit1830 q → hit2092 q → hit2114 q → False :=
  fun h1830 h2092 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2092 h2092))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1829_2202 (_rows : NorthFast q) : hit1829 q → hit2202 q → False :=
  fun h1829 h2202 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2202 h2202))) (rowBound90 _rows)) rfl

theorem ban1829_2198 (_rows : NorthFast q) : hit1829 q → hit2198 q → False :=
  fun h1829 h2198 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2198 h2198))) (rowBound88 _rows)) rfl

theorem ban1829_2182_2270 (_rows : NorthFast q) : hit1829 q → hit2182 q → hit2270 q → False :=
  fun h1829 h2182 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2182 h2182))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1829_2141_2270 (_rows : NorthFast q) : hit1829 q → hit2141 q → hit2270 q → False :=
  fun h1829 h2141 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2141 h2141))) (Strict.weak (up2270 h2270))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1829_2113 (_rows : NorthFast q) : hit1829 q → hit2113 q → False :=
  fun h1829 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2113 h2113))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1829_2063_2261 (_rows : NorthFast q) : hit1829 q → hit2063 q → hit2261 q → False :=
  fun h1829 h2063 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2063 h2063))) (Strict.weak (up2261 h2261))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1829_2036_2260 (_rows : NorthFast q) : hit1829 q → hit2036 q → hit2260 q → False :=
  fun h1829 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1829_1909_2036 (_rows : NorthFast q) : hit1829 q → hit1909 q → hit2036 q → False :=
  fun h1829 h1909 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1909 h1909))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1829_1843_2114 (_rows : NorthFast q) : hit1829 q → hit1843 q → hit2114 q → False :=
  fun h1829 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1828_2198_2359 (_rows : NorthFast q) : hit1828 q → hit2198 q → hit2359 q → False :=
  fun h1828 h2198 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2198 h2198))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_2182_2254 (_rows : NorthFast q) : hit1828 q → hit2182 q → hit2254 q → False :=
  fun h1828 h2182 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2182 h2182))) (Strict.weak (up2254 h2254))) (rowBound98 _rows)) rfl

theorem ban1828_2113_2182_2258 (_rows : NorthFast q) : hit1828 q → hit2113 q → hit2182 q → hit2258 q → False :=
  fun h1828 h2113 h2182 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2113 h2113))) (Strict.weak (up2182 h2182))) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_2098_2170_2359 (_rows : NorthFast q) : hit1828 q → hit2098 q → hit2170 q → hit2359 q → False :=
  fun h1828 h2098 h2170 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2098 h2098))) (Strict.weak (up2170 h2170))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_2098_2169_2359 (_rows : NorthFast q) : hit1828 q → hit2098 q → hit2169 q → hit2359 q → False :=
  fun h1828 h2098 h2169 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2098 h2098))) (Strict.weak (up2169 h2169))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_2036_2260 (_rows : NorthFast q) : hit1828 q → hit2036 q → hit2260 q → False :=
  fun h1828 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_1949_2036_2245 (_rows : NorthFast q) : hit1828 q → hit1949 q → hit2036 q → hit2245 q → False :=
  fun h1828 h1949 h2036 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1949 h1949))) (Strict.weak (up2036 h2036))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1828_1944_2098_2359 (_rows : NorthFast q) : hit1828 q → hit1944 q → hit2098 q → hit2359 q → False :=
  fun h1828 h1944 h2098 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1944 h1944))) (Strict.weak (up2098 h2098))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_1942_2036_2359 (_rows : NorthFast q) : hit1828 q → hit1942 q → hit2036 q → hit2359 q → False :=
  fun h1828 h1942 h2036 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_1843_2245 (_rows : NorthFast q) : hit1828 q → hit1843 q → hit2245 q → False :=
  fun h1828 h1843 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1843 h1843))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1828_1835_2036 (_rows : NorthFast q) : hit1828 q → hit1835 q → hit2036 q → False :=
  fun h1828 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1826_2198_2338 (_rows : NorthFast q) : hit1826 q → hit2198 q → hit2338 q → False :=
  fun h1826 h2198 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2198 h2198))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1826_2114_2169_2338 (_rows : NorthFast q) : hit1826 q → hit2114 q → hit2169 q → hit2338 q → False :=
  fun h1826 h2114 h2169 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2114 h2114))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1826_1944_2114_2338 (_rows : NorthFast q) : hit1826 q → hit1944 q → hit2114 q → hit2338 q → False :=
  fun h1826 h1944 h2114 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1944 h1944))) (Strict.weak (up2114 h2114))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1826_1838_2036 (_rows : NorthFast q) : hit1826 q → hit1838 q → hit2036 q → False :=
  fun h1826 h1838 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1838 h1838))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1825_2182 (_rows : NorthFast q) : hit1825 q → hit2182 q → False :=
  fun h1825 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1825_2141 (_rows : NorthFast q) : hit1825 q → hit2141 q → False :=
  fun h1825 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1825_2085 (_rows : NorthFast q) : hit1825 q → hit2085 q → False :=
  fun h1825 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1825_2077 (_rows : NorthFast q) : hit1825 q → hit2077 q → False :=
  fun h1825 h2077 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2077 h2077))) (rowBound46 _rows)) rfl

theorem ban1825_1835_2237 (_rows : NorthFast q) : hit1825 q → hit1835 q → hit2237 q → False :=
  fun h1825 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1825_n1410 (_rows : NorthFast q) : hit1825 q → ¬ hit1410 q → False :=
  fun h1825 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1410 h1410)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1825_n1828 (_rows : NorthFast q) : hit1825 q → ¬ hit1828 q → False :=
  fun h1825 h1828 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1828 h1828)) (rowBound100 _rows)) rfl

theorem ban1825_n1829 (_rows : NorthFast q) : hit1825 q → ¬ hit1829 q → False :=
  fun h1825 h1829 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1829 h1829)) (rowBound94 _rows)) rfl

theorem ban1824_2114 (_rows : NorthFast q) : hit1824 q → hit2114 q → False :=
  fun h1824 h2114 => Strict.close (Strict.combine (up1824 h1824) (Strict.weak (up2114 h2114))) rfl

theorem ban1823_2098 (_rows : NorthFast q) : hit1823 q → hit2098 q → False :=
  fun h1823 h2098 => Strict.close (Strict.combine (up1823 h1823) (Strict.weak (up2098 h2098))) rfl

theorem ban1822_2066 (_rows : NorthFast q) : hit1822 q → hit2066 q → False :=
  fun h1822 h2066 => Strict.close (Strict.combine (up1822 h1822) (Strict.weak (up2066 h2066))) rfl

theorem ban1821_2036 (_rows : NorthFast q) : hit1821 q → hit2036 q → False :=
  fun h1821 h2036 => Strict.close (Strict.combine (up1821 h1821) (Strict.weak (up2036 h2036))) rfl

theorem ban1815_n1818 (_rows : NorthFast q) : hit1815 q → ¬ hit1818 q → False :=
  fun h1815 h1818 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1818 h1818)) (rowBound102 _rows)) rfl

theorem ban1800_n1801 (_rows : NorthFast q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound102 _rows)) rfl

theorem ban1799_n1550 (_rows : NorthFast q) : hit1799 q → ¬ hit1550 q → False :=
  fun h1799 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1550 h1550)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban1798_n1947 (_rows : NorthFast q) : hit1798 q → ¬ hit1947 q → False :=
  fun h1798 h1947 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1947 h1947)) (rowBound46 _rows)) rfl

theorem ban1797_n1799 (_rows : NorthFast q) : hit1797 q → ¬ hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1799 h1799)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1793_n2182 (_rows : NorthFast q) : hit1793 q → ¬ hit2182 q → False :=
  fun h1793 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2182 h2182)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban1790_2114 (_rows : NorthFast q) : hit1790 q → hit2114 q → False :=
  fun h1790 h2114 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem ban1788_n1790 (_rows : NorthFast q) : hit1788 q → ¬ hit1790 q → False :=
  fun h1788 h1790 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1790 h1790)) (rowBound96 _rows)) rfl

theorem ban1788_n1807 (_rows : NorthFast q) : hit1788 q → ¬ hit1807 q → False :=
  fun h1788 h1807 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1807 h1807)) (rowBound84 _rows)) rfl

theorem ban1785_n1833 (_rows : NorthFast q) : hit1785 q → ¬ hit1833 q → False :=
  fun h1785 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1833 h1833)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1785_n1838 (_rows : NorthFast q) : hit1785 q → ¬ hit1838 q → False :=
  fun h1785 h1838 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1838 h1838)) (rowBound92 _rows)) rfl

theorem ban1785_n1850 (_rows : NorthFast q) : hit1785 q → ¬ hit1850 q → False :=
  fun h1785 h1850 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1850 h1850)) (rowBound96 _rows)) rfl

theorem ban1785_n1950 (_rows : NorthFast q) : hit1785 q → ¬ hit1950 q → False :=
  fun h1785 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1950 h1950)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1784_2098_2330 (_rows : NorthFast q) : hit1784 q → hit2098 q → hit2330 q → False :=
  fun h1784 h2098 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2098 h2098))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1783_2036 (_rows : NorthFast q) : hit1783 q → hit2036 q → False :=
  fun h1783 h2036 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) rfl

theorem ban1783_2032_2098 (_rows : NorthFast q) : hit1783 q → hit2032 q → hit2098 q → False :=
  fun h1783 h2032 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2032 h2032))) (Strict.weak (up2098 h2098))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1782_2237 (_rows : NorthFast q) : hit1782 q → hit2237 q → False :=
  fun h1782 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1782_n1783 (_rows : NorthFast q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound100 _rows)) rfl

theorem ban1782_n1849 (_rows : NorthFast q) : hit1782 q → ¬ hit1849 q → False :=
  fun h1782 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1849 h1849)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_n1764 (_rows : NorthFast q) : hit1781 q → ¬ hit1764 q → False :=
  fun h1781 h1764 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1764 h1764)) (rowBound46 _rows)) rfl

theorem ban1779_2254 (_rows : NorthFast q) : hit1779 q → hit2254 q → False :=
  fun h1779 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2254 h2254))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1777_2209 (_rows : NorthFast q) : hit1777 q → hit2209 q → False :=
  fun h1777 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1776_2097 (_rows : NorthFast q) : hit1776 q → hit2097 q → False :=
  fun h1776 h2097 => Strict.close (Strict.combine (up1776 h1776) (Strict.weak (up2097 h2097))) rfl

theorem ban1770_n1768 (_rows : NorthFast q) : hit1770 q → ¬ hit1768 q → False :=
  fun h1770 h1768 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1768 h1768)) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

