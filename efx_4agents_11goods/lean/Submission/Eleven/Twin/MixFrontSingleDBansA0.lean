import Submission.Eleven.Twin.MixFrontSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban23 (_rows : MixFrontSingle q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound6 _rows)) rfl

theorem ban27 (_rows : MixFrontSingle q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound7 _rows)) rfl

theorem ban28 (_rows : MixFrontSingle q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound56 _rows)) rfl

theorem ban29 (_rows : MixFrontSingle q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound58 _rows)) rfl

theorem ban30 (_rows : MixFrontSingle q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound60 _rows)) rfl

theorem ban31 (_rows : MixFrontSingle q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound48 _rows)) rfl

theorem ban34 (_rows : MixFrontSingle q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound52 _rows)) rfl

theorem ban36 (_rows : MixFrontSingle q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound46 _rows)) rfl

theorem ban40 (_rows : MixFrontSingle q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound50 _rows)) rfl

theorem ban43 (_rows : MixFrontSingle q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound54 _rows)) rfl

theorem ban63 (_rows : MixFrontSingle q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban64 (_rows : MixFrontSingle q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban65 (_rows : MixFrontSingle q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban66 (_rows : MixFrontSingle q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban67 (_rows : MixFrontSingle q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban68 (_rows : MixFrontSingle q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (up68 h68) (rowBound0 _rows)) rfl

theorem ban69 (_rows : MixFrontSingle q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban70 (_rows : MixFrontSingle q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban71 (_rows : MixFrontSingle q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban106_n44 (_rows : MixFrontSingle q) : hit106 q → ¬ hit44 q → False :=
  fun h106 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down44 h44)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban104_n44 (_rows : MixFrontSingle q) : hit104 q → ¬ hit44 q → False :=
  fun h104 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down44 h44)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban101_n44 (_rows : MixFrontSingle q) : hit101 q → ¬ hit44 q → False :=
  fun h101 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down44 h44)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban97_n44 (_rows : MixFrontSingle q) : hit97 q → ¬ hit44 q → False :=
  fun h97 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down44 h44)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban95_n44 (_rows : MixFrontSingle q) : hit95 q → ¬ hit44 q → False :=
  fun h95 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down44 h44)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban93_100 (_rows : MixFrontSingle q) : hit93 q → hit100 q → False :=
  fun h93 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban91_n44 (_rows : MixFrontSingle q) : hit91 q → ¬ hit44 q → False :=
  fun h91 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down44 h44)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban88_106 (_rows : MixFrontSingle q) : hit88 q → hit106 q → False :=
  fun h88 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up106 h106))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban88_99 (_rows : MixFrontSingle q) : hit88 q → hit99 q → False :=
  fun h88 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up99 h99))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban88_97 (_rows : MixFrontSingle q) : hit88 q → hit97 q → False :=
  fun h88 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up97 h97))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban88_90 (_rows : MixFrontSingle q) : hit88 q → hit90 q → False :=
  fun h88 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban84_106 (_rows : MixFrontSingle q) : hit84 q → hit106 q → False :=
  fun h84 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up106 h106))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban84_99 (_rows : MixFrontSingle q) : hit84 q → hit99 q → False :=
  fun h84 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up99 h99))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban81_97 (_rows : MixFrontSingle q) : hit81 q → hit97 q → False :=
  fun h81 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up97 h97))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban81_90 (_rows : MixFrontSingle q) : hit81 q → hit90 q → False :=
  fun h81 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban80_107 (_rows : MixFrontSingle q) : hit80 q → hit107 q → False :=
  fun h80 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban80_105 (_rows : MixFrontSingle q) : hit80 q → hit105 q → False :=
  fun h80 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban80_98 (_rows : MixFrontSingle q) : hit80 q → hit98 q → False :=
  fun h80 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban80_96 (_rows : MixFrontSingle q) : hit80 q → hit96 q → False :=
  fun h80 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban80_87_90 (_rows : MixFrontSingle q) : hit80 q → hit87 q → hit90 q → False :=
  fun h80 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban79_89 (_rows : MixFrontSingle q) : hit79 q → hit89 q → False :=
  fun h79 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up89 h89))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban79_88_98 (_rows : MixFrontSingle q) : hit79 q → hit88 q → hit98 q → False :=
  fun h79 h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up88 h88))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban79_87 (_rows : MixFrontSingle q) : hit79 q → hit87 q → False :=
  fun h79 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up87 h87))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban76_107 (_rows : MixFrontSingle q) : hit76 q → hit107 q → False :=
  fun h76 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban76_105 (_rows : MixFrontSingle q) : hit76 q → hit105 q → False :=
  fun h76 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up105 h105))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban76_98_100 (_rows : MixFrontSingle q) : hit76 q → hit98 q → hit100 q → False :=
  fun h76 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban73_98 (_rows : MixFrontSingle q) : hit73 q → hit98 q → False :=
  fun h73 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban73_96 (_rows : MixFrontSingle q) : hit73 q → hit96 q → False :=
  fun h73 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up96 h96))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban72_89 (_rows : MixFrontSingle q) : hit72 q → hit89 q → False :=
  fun h72 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban72_88_98 (_rows : MixFrontSingle q) : hit72 q → hit88 q → hit98 q → False :=
  fun h72 h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up88 h88))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban72_87 (_rows : MixFrontSingle q) : hit72 q → hit87 q → False :=
  fun h72 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban72_84_107 (_rows : MixFrontSingle q) : hit72 q → hit84 q → hit107 q → False :=
  fun h72 h84 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban72_81_98 (_rows : MixFrontSingle q) : hit72 q → hit81 q → hit98 q → False :=
  fun h72 h81 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban62_106 (_rows : MixFrontSingle q) : hit62 q → hit106 q → False :=
  fun h62 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban62_104 (_rows : MixFrontSingle q) : hit62 q → hit104 q → False :=
  fun h62 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up104 h104))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban62_97 (_rows : MixFrontSingle q) : hit62 q → hit97 q → False :=
  fun h62 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_95 (_rows : MixFrontSingle q) : hit62 q → hit95 q → False :=
  fun h62 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_93 (_rows : MixFrontSingle q) : hit62 q → hit93 q → False :=
  fun h62 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up93 h93))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_86_90 (_rows : MixFrontSingle q) : hit62 q → hit86 q → hit90 q → False :=
  fun h62 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_84_90 (_rows : MixFrontSingle q) : hit62 q → hit84 q → hit90 q → False :=
  fun h62 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_82_90 (_rows : MixFrontSingle q) : hit62 q → hit82 q → hit90 q → False :=
  fun h62 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_80_90_100 (_rows : MixFrontSingle q) : hit62 q → hit80 q → hit90 q → hit100 q → False :=
  fun h62 h80 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban62_79_105 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit105 q → False :=
  fun h62 h79 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up79 h79))) (Strict.weak (up105 h105))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban62_79_98 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit98 q → False :=
  fun h62 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_79_96 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit96 q → False :=
  fun h62 h79 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban62_79_94 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit94 q → False :=
  fun h62 h79 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_79_85_90 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit85 q → hit90 q → False :=
  fun h62 h79 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban62_79_83 (_rows : MixFrontSingle q) : hit62 q → hit79 q → hit83 q → False :=
  fun h62 h79 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban62_78_98 (_rows : MixFrontSingle q) : hit62 q → hit78 q → hit98 q → False :=
  fun h62 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_78_96 (_rows : MixFrontSingle q) : hit62 q → hit78 q → hit96 q → False :=
  fun h62 h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_78_94 (_rows : MixFrontSingle q) : hit62 q → hit78 q → hit94 q → False :=
  fun h62 h78 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up78 h78))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_77_105 (_rows : MixFrontSingle q) : hit62 q → hit77 q → hit105 q → False :=
  fun h62 h77 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (Strict.weak (up105 h105))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban62_77_96 (_rows : MixFrontSingle q) : hit62 q → hit77 q → hit96 q → False :=
  fun h62 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_76_103 (_rows : MixFrontSingle q) : hit62 q → hit76 q → hit103 q → False :=
  fun h62 h76 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban62_76_101 (_rows : MixFrontSingle q) : hit62 q → hit76 q → hit101 q → False :=
  fun h62 h76 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban62_76_100 (_rows : MixFrontSingle q) : hit62 q → hit76 q → hit100 q → False :=
  fun h62 h76 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up100 h100))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban62_76_98 (_rows : MixFrontSingle q) : hit62 q → hit76 q → hit98 q → False :=
  fun h62 h76 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_76_96 (_rows : MixFrontSingle q) : hit62 q → hit76 q → hit96 q → False :=
  fun h62 h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban62_75 (_rows : MixFrontSingle q) : hit62 q → hit75 q → False :=
  fun h62 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up75 h75))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban62_74_105 (_rows : MixFrontSingle q) : hit62 q → hit74 q → hit105 q → False :=
  fun h62 h74 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban62_74_103 (_rows : MixFrontSingle q) : hit62 q → hit74 q → hit103 q → False :=
  fun h62 h74 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban62_74_96 (_rows : MixFrontSingle q) : hit62 q → hit74 q → hit96 q → False :=
  fun h62 h74 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban62_74_94 (_rows : MixFrontSingle q) : hit62 q → hit74 q → hit94 q → False :=
  fun h62 h74 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban62_73_94 (_rows : MixFrontSingle q) : hit62 q → hit73 q → hit94 q → False :=
  fun h62 h73 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up73 h73))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban62_73_90 (_rows : MixFrontSingle q) : hit62 q → hit73 q → hit90 q → False :=
  fun h62 h73 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban62_72_105 (_rows : MixFrontSingle q) : hit62 q → hit72 q → hit105 q → False :=
  fun h62 h72 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban62_72_100 (_rows : MixFrontSingle q) : hit62 q → hit72 q → hit100 q → False :=
  fun h62 h72 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up100 h100))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban62_72_96 (_rows : MixFrontSingle q) : hit62 q → hit72 q → hit96 q → False :=
  fun h62 h72 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban62_72_86_94 (_rows : MixFrontSingle q) : hit62 q → hit72 q → hit86 q → hit94 q → False :=
  fun h62 h72 h86 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban61_105 (_rows : MixFrontSingle q) : hit61 q → hit105 q → False :=
  fun h61 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up105 h105))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban61_102 (_rows : MixFrontSingle q) : hit61 q → hit102 q → False :=
  fun h61 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban61_98_106 (_rows : MixFrontSingle q) : hit61 q → hit98 q → hit106 q → False :=
  fun h61 h98 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up106 h106))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban61_98_104 (_rows : MixFrontSingle q) : hit61 q → hit98 q → hit104 q → False :=
  fun h61 h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban61_98_100 (_rows : MixFrontSingle q) : hit61 q → hit98 q → hit100 q → False :=
  fun h61 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban61_96 (_rows : MixFrontSingle q) : hit61 q → hit96 q → False :=
  fun h61 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban61_95_107 (_rows : MixFrontSingle q) : hit61 q → hit95 q → hit107 q → False :=
  fun h61 h95 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban61_95_106 (_rows : MixFrontSingle q) : hit61 q → hit95 q → hit106 q → False :=
  fun h61 h95 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban61_95_100 (_rows : MixFrontSingle q) : hit61 q → hit95 q → hit100 q → False :=
  fun h61 h95 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban61_93_107 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit107 q → False :=
  fun h61 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_93_106 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit106 q → False :=
  fun h61 h93 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_93_104 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit104 q → False :=
  fun h61 h93 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up104 h104))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_93_103 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit103 q → False :=
  fun h61 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban61_93_101 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit101 q → False :=
  fun h61 h93 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_93_99 (_rows : MixFrontSingle q) : hit61 q → hit93 q → hit99 q → False :=
  fun h61 h93 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up93 h93))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_92 (_rows : MixFrontSingle q) : hit61 q → hit92 q → False :=
  fun h61 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban61_91_100 (_rows : MixFrontSingle q) : hit61 q → hit91 q → hit100 q → False :=
  fun h61 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban61_90_100 (_rows : MixFrontSingle q) : hit61 q → hit90 q → hit100 q → False :=
  fun h61 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_89_97 (_rows : MixFrontSingle q) : hit61 q → hit89 q → hit97 q → False :=
  fun h61 h89 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_87_106 (_rows : MixFrontSingle q) : hit61 q → hit87 q → hit106 q → False :=
  fun h61 h87 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up106 h106))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_87_97 (_rows : MixFrontSingle q) : hit61 q → hit87 q → hit97 q → False :=
  fun h61 h87 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up97 h97))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_87_90 (_rows : MixFrontSingle q) : hit61 q → hit87 q → hit90 q → False :=
  fun h61 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban61_86_106 (_rows : MixFrontSingle q) : hit61 q → hit86 q → hit106 q → False :=
  fun h61 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_86_97 (_rows : MixFrontSingle q) : hit61 q → hit86 q → hit97 q → False :=
  fun h61 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_85_106 (_rows : MixFrontSingle q) : hit61 q → hit85 q → hit106 q → False :=
  fun h61 h85 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_85_97 (_rows : MixFrontSingle q) : hit61 q → hit85 q → hit97 q → False :=
  fun h61 h85 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_84_97 (_rows : MixFrontSingle q) : hit61 q → hit84 q → hit97 q → False :=
  fun h61 h84 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up84 h84))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_84_90_104 (_rows : MixFrontSingle q) : hit61 q → hit84 q → hit90 q → hit104 q → False :=
  fun h61 h84 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_83_106 (_rows : MixFrontSingle q) : hit61 q → hit83 q → hit106 q → False :=
  fun h61 h83 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_83_97 (_rows : MixFrontSingle q) : hit61 q → hit83 q → hit97 q → False :=
  fun h61 h83 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban61_83_90 (_rows : MixFrontSingle q) : hit61 q → hit83 q → hit90 q → False :=
  fun h61 h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban61_79_107 (_rows : MixFrontSingle q) : hit61 q → hit79 q → hit107 q → False :=
  fun h61 h79 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban61_79_98 (_rows : MixFrontSingle q) : hit61 q → hit79 q → hit98 q → False :=
  fun h61 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_78_107 (_rows : MixFrontSingle q) : hit61 q → hit78 q → hit107 q → False :=
  fun h61 h78 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up78 h78))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban61_78_98 (_rows : MixFrontSingle q) : hit61 q → hit78 q → hit98 q → False :=
  fun h61 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_76_98 (_rows : MixFrontSingle q) : hit61 q → hit76 q → hit98 q → False :=
  fun h61 h76 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up76 h76))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_75_107 (_rows : MixFrontSingle q) : hit61 q → hit75 q → hit107 q → False :=
  fun h61 h75 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up75 h75))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban61_75_98 (_rows : MixFrontSingle q) : hit61 q → hit75 q → hit98 q → False :=
  fun h61 h75 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up75 h75))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban61_73_91_107 (_rows : MixFrontSingle q) : hit61 q → hit73 q → hit91 q → hit107 q → False :=
  fun h61 h73 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban61_73_90_107 (_rows : MixFrontSingle q) : hit61 q → hit73 q → hit90 q → hit107 q → False :=
  fun h61 h73 h90 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban61_72_86_98 (_rows : MixFrontSingle q) : hit61 q → hit72 q → hit86 q → hit98 q → False :=
  fun h61 h72 h86 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban61_72_84_98 (_rows : MixFrontSingle q) : hit61 q → hit72 q → hit84 q → hit98 q → False :=
  fun h61 h72 h84 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban60_107 (_rows : MixFrontSingle q) : hit60 q → hit107 q → False :=
  fun h60 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban60_104 (_rows : MixFrontSingle q) : hit60 q → hit104 q → False :=
  fun h60 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban60_89_96 (_rows : MixFrontSingle q) : hit60 q → hit89 q → hit96 q → False :=
  fun h60 h89 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_88_96 (_rows : MixFrontSingle q) : hit60 q → hit88 q → hit96 q → False :=
  fun h60 h88 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_88_92 (_rows : MixFrontSingle q) : hit60 q → hit88 q → hit92 q → False :=
  fun h60 h88 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_87 (_rows : MixFrontSingle q) : hit60 q → hit87 q → False :=
  fun h60 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban60_86_97 (_rows : MixFrontSingle q) : hit60 q → hit86 q → hit97 q → False :=
  fun h60 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_86_96 (_rows : MixFrontSingle q) : hit60 q → hit86 q → hit96 q → False :=
  fun h60 h86 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_86_92 (_rows : MixFrontSingle q) : hit60 q → hit86 q → hit92 q → False :=
  fun h60 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_85_96 (_rows : MixFrontSingle q) : hit60 q → hit85 q → hit96 q → False :=
  fun h60 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_85_92 (_rows : MixFrontSingle q) : hit60 q → hit85 q → hit92 q → False :=
  fun h60 h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_84_96 (_rows : MixFrontSingle q) : hit60 q → hit84 q → hit96 q → False :=
  fun h60 h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_84_92 (_rows : MixFrontSingle q) : hit60 q → hit84 q → hit92 q → False :=
  fun h60 h84 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban60_83 (_rows : MixFrontSingle q) : hit60 q → hit83 q → False :=
  fun h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban60_82_90 (_rows : MixFrontSingle q) : hit60 q → hit82 q → hit90 q → False :=
  fun h60 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban60_81_91 (_rows : MixFrontSingle q) : hit60 q → hit81 q → hit91 q → False :=
  fun h60 h81 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban60_78_96 (_rows : MixFrontSingle q) : hit60 q → hit78 q → hit96 q → False :=
  fun h60 h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban60_n26 (_rows : MixFrontSingle q) : hit60 q → ¬ hit26 q → False :=
  fun h60 h26 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down26 h26)) (rowBound0 _rows)) rfl

theorem ban59_107 (_rows : MixFrontSingle q) : hit59 q → hit107 q → False :=
  fun h59 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban59_106 (_rows : MixFrontSingle q) : hit59 q → hit106 q → False :=
  fun h59 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban59_103 (_rows : MixFrontSingle q) : hit59 q → hit103 q → False :=
  fun h59 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban59_98 (_rows : MixFrontSingle q) : hit59 q → hit98 q → False :=
  fun h59 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_97 (_rows : MixFrontSingle q) : hit59 q → hit97 q → False :=
  fun h59 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_94 (_rows : MixFrontSingle q) : hit59 q → hit94 q → False :=
  fun h59 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_93 (_rows : MixFrontSingle q) : hit59 q → hit93 q → False :=
  fun h59 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_89_90 (_rows : MixFrontSingle q) : hit59 q → hit89 q → hit90 q → False :=
  fun h59 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_85_90 (_rows : MixFrontSingle q) : hit59 q → hit85 q → hit90 q → False :=
  fun h59 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban59_84_90 (_rows : MixFrontSingle q) : hit59 q → hit84 q → hit90 q → False :=
  fun h59 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban58_82_90 (_rows : MixFrontSingle q) : hit58 q → hit82 q → hit90 q → False :=
  fun h58 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban58_79_98 (_rows : MixFrontSingle q) : hit58 q → hit79 q → hit98 q → False :=
  fun h58 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban58_78_98 (_rows : MixFrontSingle q) : hit58 q → hit78 q → hit98 q → False :=
  fun h58 h78 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban57_n42 (_rows : MixFrontSingle q) : hit57 q → ¬ hit42 q → False :=
  fun h57 h42 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down42 h42)) (rowBound0 _rows)) rfl

theorem ban56_85_97 (_rows : MixFrontSingle q) : hit56 q → hit85 q → hit97 q → False :=
  fun h56 h85 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up85 h85))) (Strict.weak (up97 h97))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban56_n41 (_rows : MixFrontSingle q) : hit56 q → ¬ hit41 q → False :=
  fun h56 h41 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down41 h41)) (rowBound0 _rows)) rfl

theorem ban55_98 (_rows : MixFrontSingle q) : hit55 q → hit98 q → False :=
  fun h55 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban55_97 (_rows : MixFrontSingle q) : hit55 q → hit97 q → False :=
  fun h55 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban55_96 (_rows : MixFrontSingle q) : hit55 q → hit96 q → False :=
  fun h55 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up96 h96))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban55_95 (_rows : MixFrontSingle q) : hit55 q → hit95 q → False :=
  fun h55 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban55_94 (_rows : MixFrontSingle q) : hit55 q → hit94 q → False :=
  fun h55 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban55_93 (_rows : MixFrontSingle q) : hit55 q → hit93 q → False :=
  fun h55 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up93 h93))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban55_92 (_rows : MixFrontSingle q) : hit55 q → hit92 q → False :=
  fun h55 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban55_91 (_rows : MixFrontSingle q) : hit55 q → hit91 q → False :=
  fun h55 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban55_90 (_rows : MixFrontSingle q) : hit55 q → hit90 q → False :=
  fun h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban54_100 (_rows : MixFrontSingle q) : hit54 q → hit100 q → False :=
  fun h54 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban54_88_105 (_rows : MixFrontSingle q) : hit54 q → hit88 q → hit105 q → False :=
  fun h54 h88 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up105 h105))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban54_88_102 (_rows : MixFrontSingle q) : hit54 q → hit88 q → hit102 q → False :=
  fun h54 h88 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban54_88_96 (_rows : MixFrontSingle q) : hit54 q → hit88 q → hit96 q → False :=
  fun h54 h88 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban54_88_92 (_rows : MixFrontSingle q) : hit54 q → hit88 q → hit92 q → False :=
  fun h54 h88 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban54_87 (_rows : MixFrontSingle q) : hit54 q → hit87 q → False :=
  fun h54 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban54_86_107 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit107 q → False :=
  fun h54 h86 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban54_86_103 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit103 q → False :=
  fun h54 h86 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban54_86_98 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit98 q → False :=
  fun h54 h86 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_86_97 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit97 q → False :=
  fun h54 h86 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_86_94 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit94 q → False :=
  fun h54 h86 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_86_93 (_rows : MixFrontSingle q) : hit54 q → hit86 q → hit93 q → False :=
  fun h54 h86 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up93 h93))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_85_97 (_rows : MixFrontSingle q) : hit54 q → hit85 q → hit97 q → False :=
  fun h54 h85 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up85 h85))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban54_84_107 (_rows : MixFrontSingle q) : hit54 q → hit84 q → hit107 q → False :=
  fun h54 h84 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban54_84_105 (_rows : MixFrontSingle q) : hit54 q → hit84 q → hit105 q → False :=
  fun h54 h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up105 h105))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban54_84_103 (_rows : MixFrontSingle q) : hit54 q → hit84 q → hit103 q → False :=
  fun h54 h84 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban54_84_102 (_rows : MixFrontSingle q) : hit54 q → hit84 q → hit102 q → False :=
  fun h54 h84 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_83 (_rows : MixFrontSingle q) : hit54 q → hit83 q → False :=
  fun h54 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up83 h83))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban54_82_98 (_rows : MixFrontSingle q) : hit54 q → hit82 q → hit98 q → False :=
  fun h54 h82 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_82_97 (_rows : MixFrontSingle q) : hit54 q → hit82 q → hit97 q → False :=
  fun h54 h82 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up97 h97))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_82_94 (_rows : MixFrontSingle q) : hit54 q → hit82 q → hit94 q → False :=
  fun h54 h82 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_82_93 (_rows : MixFrontSingle q) : hit54 q → hit82 q → hit93 q → False :=
  fun h54 h82 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban54_81_98 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit98 q → False :=
  fun h54 h81 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban54_81_96 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit96 q → False :=
  fun h54 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban54_81_95 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit95 q → False :=
  fun h54 h81 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban54_81_94 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit94 q → False :=
  fun h54 h81 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up81 h81))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban54_81_93 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit93 q → False :=
  fun h54 h81 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up81 h81))) (Strict.weak (up93 h93))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban54_81_92 (_rows : MixFrontSingle q) : hit54 q → hit81 q → hit92 q → False :=
  fun h54 h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban54_75_89 (_rows : MixFrontSingle q) : hit54 q → hit75 q → hit89 q → False :=
  fun h54 h75 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban53_61_95 (_rows : MixFrontSingle q) : hit53 q → hit61 q → hit95 q → False :=
  fun h53 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban53_59_96 (_rows : MixFrontSingle q) : hit53 q → hit59 q → hit96 q → False :=
  fun h53 h59 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban53_59_95 (_rows : MixFrontSingle q) : hit53 q → hit59 q → hit95 q → False :=
  fun h53 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban53_59_92 (_rows : MixFrontSingle q) : hit53 q → hit59 q → hit92 q → False :=
  fun h53 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban53_59_87_90 (_rows : MixFrontSingle q) : hit53 q → hit59 q → hit87 q → hit90 q → False :=
  fun h53 h59 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban53_59_82_90 (_rows : MixFrontSingle q) : hit53 q → hit59 q → hit82 q → hit90 q → False :=
  fun h53 h59 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban53_54_86_96 (_rows : MixFrontSingle q) : hit53 q → hit54 q → hit86 q → hit96 q → False :=
  fun h53 h54 h86 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban53_54_82_95 (_rows : MixFrontSingle q) : hit53 q → hit54 q → hit82 q → hit95 q → False :=
  fun h53 h54 h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban52_104 (_rows : MixFrontSingle q) : hit52 q → hit104 q → False :=
  fun h52 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban52_96 (_rows : MixFrontSingle q) : hit52 q → hit96 q → False :=
  fun h52 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban52_95 (_rows : MixFrontSingle q) : hit52 q → hit95 q → False :=
  fun h52 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban52_86_90 (_rows : MixFrontSingle q) : hit52 q → hit86 q → hit90 q → False :=
  fun h52 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban52_59_92 (_rows : MixFrontSingle q) : hit52 q → hit59 q → hit92 q → False :=
  fun h52 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban51_88_95 (_rows : MixFrontSingle q) : hit51 q → hit88 q → hit95 q → False :=
  fun h51 h88 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban51_87 (_rows : MixFrontSingle q) : hit51 q → hit87 q → False :=
  fun h51 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban51_86 (_rows : MixFrontSingle q) : hit51 q → hit86 q → False :=
  fun h51 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban51_81_96 (_rows : MixFrontSingle q) : hit51 q → hit81 q → hit96 q → False :=
  fun h51 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban51_78_89 (_rows : MixFrontSingle q) : hit51 q → hit78 q → hit89 q → False :=
  fun h51 h78 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up78 h78))) (Strict.weak (up89 h89))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban51_61_95 (_rows : MixFrontSingle q) : hit51 q → hit61 q → hit95 q → False :=
  fun h51 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban51_61_82_90 (_rows : MixFrontSingle q) : hit51 q → hit61 q → hit82 q → hit90 q → False :=
  fun h51 h61 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban51_59_96 (_rows : MixFrontSingle q) : hit51 q → hit59 q → hit96 q → False :=
  fun h51 h59 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban51_59_95 (_rows : MixFrontSingle q) : hit51 q → hit59 q → hit95 q → False :=
  fun h51 h59 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban51_59_92 (_rows : MixFrontSingle q) : hit51 q → hit59 q → hit92 q → False :=
  fun h51 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban51_59_83 (_rows : MixFrontSingle q) : hit51 q → hit59 q → hit83 q → False :=
  fun h51 h59 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up59 h59))) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban50_61_95 (_rows : MixFrontSingle q) : hit50 q → hit61 q → hit95 q → False :=
  fun h50 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban50_59_96 (_rows : MixFrontSingle q) : hit50 q → hit59 q → hit96 q → False :=
  fun h50 h59 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban50_59_92 (_rows : MixFrontSingle q) : hit50 q → hit59 q → hit92 q → False :=
  fun h50 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban50_54_86_96 (_rows : MixFrontSingle q) : hit50 q → hit54 q → hit86 q → hit96 q → False :=
  fun h50 h54 h86 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban50_54_86_90 (_rows : MixFrontSingle q) : hit50 q → hit54 q → hit86 q → hit90 q → False :=
  fun h50 h54 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban49_105 (_rows : MixFrontSingle q) : hit49 q → hit105 q → False :=
  fun h49 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up105 h105))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban49_104 (_rows : MixFrontSingle q) : hit49 q → hit104 q → False :=
  fun h49 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban49_86_99 (_rows : MixFrontSingle q) : hit49 q → hit86 q → hit99 q → False :=
  fun h49 h86 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up86 h86))) (Strict.weak (up99 h99))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban49_78_89_99 (_rows : MixFrontSingle q) : hit49 q → hit78 q → hit89 q → hit99 q → False :=
  fun h49 h78 h89 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up78 h78))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban49_62_101 (_rows : MixFrontSingle q) : hit49 q → hit62 q → hit101 q → False :=
  fun h49 h62 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban49_61_95 (_rows : MixFrontSingle q) : hit49 q → hit61 q → hit95 q → False :=
  fun h49 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban49_60_96 (_rows : MixFrontSingle q) : hit49 q → hit60 q → hit96 q → False :=
  fun h49 h60 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up60 h60))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban49_59_102 (_rows : MixFrontSingle q) : hit49 q → hit59 q → hit102 q → False :=
  fun h49 h59 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up59 h59))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban49_59_101 (_rows : MixFrontSingle q) : hit49 q → hit59 q → hit101 q → False :=
  fun h49 h59 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up59 h59))) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban49_59_100 (_rows : MixFrontSingle q) : hit49 q → hit59 q → hit100 q → False :=
  fun h49 h59 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up59 h59))) (Strict.weak (up100 h100))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban49_59_99 (_rows : MixFrontSingle q) : hit49 q → hit59 q → hit99 q → False :=
  fun h49 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban49_54_88_95 (_rows : MixFrontSingle q) : hit49 q → hit54 q → hit88 q → hit95 q → False :=
  fun h49 h54 h88 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban49_54_82_95 (_rows : MixFrontSingle q) : hit49 q → hit54 q → hit82 q → hit95 q → False :=
  fun h49 h54 h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban48_61_95 (_rows : MixFrontSingle q) : hit48 q → hit61 q → hit95 q → False :=
  fun h48 h61 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban48_60_86 (_rows : MixFrontSingle q) : hit48 q → hit60 q → hit86 q → False :=
  fun h48 h60 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban48_59 (_rows : MixFrontSingle q) : hit48 q → hit59 q → False :=
  fun h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban48_56_81_96 (_rows : MixFrontSingle q) : hit48 q → hit56 q → hit81 q → hit96 q → False :=
  fun h48 h56 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban48_54_86 (_rows : MixFrontSingle q) : hit48 q → hit54 q → hit86 q → False :=
  fun h48 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban48_54_82 (_rows : MixFrontSingle q) : hit48 q → hit54 q → hit82 q → False :=
  fun h48 h54 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban48_54_78_89 (_rows : MixFrontSingle q) : hit48 q → hit54 q → hit78 q → hit89 q → False :=
  fun h48 h54 h78 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban47_87 (_rows : MixFrontSingle q) : hit47 q → hit87 q → False :=
  fun h47 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up87 h87))) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban47_81_96 (_rows : MixFrontSingle q) : hit47 q → hit81 q → hit96 q → False :=
  fun h47 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban47_59_96 (_rows : MixFrontSingle q) : hit47 q → hit59 q → hit96 q → False :=
  fun h47 h59 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban46_96 (_rows : MixFrontSingle q) : hit46 q → hit96 q → False :=
  fun h46 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban46_95 (_rows : MixFrontSingle q) : hit46 q → hit95 q → False :=
  fun h46 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban46_86_90 (_rows : MixFrontSingle q) : hit46 q → hit86 q → hit90 q → False :=
  fun h46 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban46_59_92 (_rows : MixFrontSingle q) : hit46 q → hit59 q → hit92 q → False :=
  fun h46 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban46_59_91 (_rows : MixFrontSingle q) : hit46 q → hit59 q → hit91 q → False :=
  fun h46 h59 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban46_59_90 (_rows : MixFrontSingle q) : hit46 q → hit59 q → hit90 q → False :=
  fun h46 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban45_87 (_rows : MixFrontSingle q) : hit45 q → hit87 q → False :=
  fun h45 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up87 h87))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban45_86 (_rows : MixFrontSingle q) : hit45 q → hit86 q → False :=
  fun h45 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban45_82 (_rows : MixFrontSingle q) : hit45 q → hit82 q → False :=
  fun h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban45_81_96 (_rows : MixFrontSingle q) : hit45 q → hit81 q → hit96 q → False :=
  fun h45 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban45_81_95 (_rows : MixFrontSingle q) : hit45 q → hit81 q → hit95 q → False :=
  fun h45 h81 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban45_61_84_95 (_rows : MixFrontSingle q) : hit45 q → hit61 q → hit84 q → hit95 q → False :=
  fun h45 h61 h84 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban45_59_96 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit96 q → False :=
  fun h45 h59 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up96 h96))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban45_59_88_92 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit88 q → hit92 q → False :=
  fun h45 h59 h88 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban45_59_85_95 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit85 q → hit95 q → False :=
  fun h45 h59 h85 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban45_59_85_92 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit85 q → hit92 q → False :=
  fun h45 h59 h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban45_59_83 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit83 q → False :=
  fun h45 h59 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up83 h83))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban45_59_81_92 (_rows : MixFrontSingle q) : hit45 q → hit59 q → hit81 q → hit92 q → False :=
  fun h45 h59 h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban44_62_80_103 (_rows : MixFrontSingle q) : hit44 q → hit62 q → hit80 q → hit103 q → False :=
  fun h44 h62 h80 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban44_62_80_94 (_rows : MixFrontSingle q) : hit44 q → hit62 q → hit80 q → hit94 q → False :=
  fun h44 h62 h80 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_62_77 (_rows : MixFrontSingle q) : hit44 q → hit62 q → hit77 q → False :=
  fun h44 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_62_76_94 (_rows : MixFrontSingle q) : hit44 q → hit62 q → hit76 q → hit94 q → False :=
  fun h44 h62 h76 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_62_72_85 (_rows : MixFrontSingle q) : hit44 q → hit62 q → hit72 q → hit85 q → False :=
  fun h44 h62 h72 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (Strict.weak (up85 h85))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban44_61_103 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit103 q → False :=
  fun h44 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban44_61_94 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit94 q → False :=
  fun h44 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_61_89_90 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit89 q → hit90 q → False :=
  fun h44 h61 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_61_85_90 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit85 q → hit90 q → False :=
  fun h44 h61 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_61_84_90 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit84 q → hit90 q → False :=
  fun h44 h61 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_61_77_107 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit77 q → hit107 q → False :=
  fun h44 h61 h77 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban44_61_77_98 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit77 q → hit98 q → False :=
  fun h44 h61 h77 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_61_72_85_98 (_rows : MixFrontSingle q) : hit44 q → hit61 q → hit72 q → hit85 q → hit98 q → False :=
  fun h44 h61 h72 h85 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up72 h72))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban44_58 (_rows : MixFrontSingle q) : hit44 q → hit58 q → False :=
  fun h44 h58 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up58 h58))) (rowBound0 _rows)) rfl

theorem ban44_54_89 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit89 q → False :=
  fun h44 h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban44_54_88_107 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit88 q → hit107 q → False :=
  fun h44 h54 h88 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban44_54_88_98 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit88 q → hit98 q → False :=
  fun h44 h54 h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_54_88_94 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit88 q → hit94 q → False :=
  fun h44 h54 h88 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_54_88_93 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit88 q → hit93 q → False :=
  fun h44 h54 h88 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban44_54_85 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit85 q → False :=
  fun h44 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban44_54_84 (_rows : MixFrontSingle q) : hit44 q → hit54 q → hit84 q → False :=
  fun h44 h54 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban44_53_54_86 (_rows : MixFrontSingle q) : hit44 q → hit53 q → hit54 q → hit86 q → False :=
  fun h44 h53 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_52_87 (_rows : MixFrontSingle q) : hit44 q → hit52 q → hit87 q → False :=
  fun h44 h52 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up52 h52))) (Strict.weak (up87 h87))) (rowBound57 _rows)) rfl

theorem ban44_50_59 (_rows : MixFrontSingle q) : hit44 q → hit50 q → hit59 q → False :=
  fun h44 h50 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up50 h50))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_50_54_88 (_rows : MixFrontSingle q) : hit44 q → hit50 q → hit54 q → hit88 q → False :=
  fun h44 h50 h54 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_50_54_86 (_rows : MixFrontSingle q) : hit44 q → hit50 q → hit54 q → hit86 q → False :=
  fun h44 h50 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_49_54_86 (_rows : MixFrontSingle q) : hit44 q → hit49 q → hit54 q → hit86 q → False :=
  fun h44 h49 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up49 h49))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban44_48_54_88 (_rows : MixFrontSingle q) : hit44 q → hit48 q → hit54 q → hit88 q → False :=
  fun h44 h48 h54 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_45_88 (_rows : MixFrontSingle q) : hit44 q → hit45 q → hit88 q → False :=
  fun h44 h45 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (rowBound47 _rows)) rfl

theorem ban44_45_61_85 (_rows : MixFrontSingle q) : hit44 q → hit45 q → hit61 q → hit85 q → False :=
  fun h44 h45 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban44_45_61_83 (_rows : MixFrontSingle q) : hit44 q → hit45 q → hit61 q → hit83 q → False :=
  fun h44 h45 h61 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_45_59_84 (_rows : MixFrontSingle q) : hit44 q → hit45 q → hit59 q → hit84 q → False :=
  fun h44 h45 h59 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up84 h84))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban42_107 (_rows : MixFrontSingle q) : hit42 q → hit107 q → False :=
  fun h42 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up107 h107))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban42_106 (_rows : MixFrontSingle q) : hit42 q → hit106 q → False :=
  fun h42 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban42_105 (_rows : MixFrontSingle q) : hit42 q → hit105 q → False :=
  fun h42 h105 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up105 h105))) (rowBound46 _rows)) rfl

theorem ban42_104 (_rows : MixFrontSingle q) : hit42 q → hit104 q → False :=
  fun h42 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban42_103 (_rows : MixFrontSingle q) : hit42 q → hit103 q → False :=
  fun h42 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban42_102 (_rows : MixFrontSingle q) : hit42 q → hit102 q → False :=
  fun h42 h102 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up102 h102))) (rowBound48 _rows)) rfl

theorem ban42_101 (_rows : MixFrontSingle q) : hit42 q → hit101 q → False :=
  fun h42 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up101 h101))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban42_100 (_rows : MixFrontSingle q) : hit42 q → hit100 q → False :=
  fun h42 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban42_99 (_rows : MixFrontSingle q) : hit42 q → hit99 q → False :=
  fun h42 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban41_103 (_rows : MixFrontSingle q) : hit41 q → hit103 q → False :=
  fun h41 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban41_94 (_rows : MixFrontSingle q) : hit41 q → hit94 q → False :=
  fun h41 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_85_97 (_rows : MixFrontSingle q) : hit41 q → hit85 q → hit97 q → False :=
  fun h41 h85 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up97 h97))) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban41_84_107 (_rows : MixFrontSingle q) : hit41 q → hit84 q → hit107 q → False :=
  fun h41 h84 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban41_77_98 (_rows : MixFrontSingle q) : hit41 q → hit77 q → hit98 q → False :=
  fun h41 h77 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_77_96 (_rows : MixFrontSingle q) : hit41 q → hit77 q → hit96 q → False :=
  fun h41 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban41_58_105 (_rows : MixFrontSingle q) : hit41 q → hit58 q → hit105 q → False :=
  fun h41 h58 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban41_58_102 (_rows : MixFrontSingle q) : hit41 q → hit58 q → hit102 q → False :=
  fun h41 h58 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban41_58_96 (_rows : MixFrontSingle q) : hit41 q → hit58 q → hit96 q → False :=
  fun h41 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban41_58_93_107 (_rows : MixFrontSingle q) : hit41 q → hit58 q → hit93 q → hit107 q → False :=
  fun h41 h58 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban41_58_92 (_rows : MixFrontSingle q) : hit41 q → hit58 q → hit92 q → False :=
  fun h41 h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_54_89_96 (_rows : MixFrontSingle q) : hit41 q → hit54 q → hit89 q → hit96 q → False :=
  fun h41 h54 h89 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up96 h96))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban41_54_85_96 (_rows : MixFrontSingle q) : hit41 q → hit54 q → hit85 q → hit96 q → False :=
  fun h41 h54 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban41_53_96 (_rows : MixFrontSingle q) : hit41 q → hit53 q → hit96 q → False :=
  fun h41 h53 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up53 h53))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_50_96 (_rows : MixFrontSingle q) : hit41 q → hit50 q → hit96 q → False :=
  fun h41 h50 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up50 h50))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_50_95 (_rows : MixFrontSingle q) : hit41 q → hit50 q → hit95 q → False :=
  fun h41 h50 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up50 h50))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban41_49_96 (_rows : MixFrontSingle q) : hit41 q → hit49 q → hit96 q → False :=
  fun h41 h49 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban39_80 (_rows : MixFrontSingle q) : hit39 q → hit80 q → False :=
  fun h39 h80 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (rowBound50 _rows)) rfl

theorem ban39_79 (_rows : MixFrontSingle q) : hit39 q → hit79 q → False :=
  fun h39 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up79 h79))) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem ban39_78 (_rows : MixFrontSingle q) : hit39 q → hit78 q → False :=
  fun h39 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up78 h78))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban39_77 (_rows : MixFrontSingle q) : hit39 q → hit77 q → False :=
  fun h39 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up77 h77))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban39_76 (_rows : MixFrontSingle q) : hit39 q → hit76 q → False :=
  fun h39 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban39_75 (_rows : MixFrontSingle q) : hit39 q → hit75 q → False :=
  fun h39 h75 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (rowBound48 _rows)) rfl

theorem ban39_74 (_rows : MixFrontSingle q) : hit39 q → hit74 q → False :=
  fun h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban39_73 (_rows : MixFrontSingle q) : hit39 q → hit73 q → False :=
  fun h39 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban39_72 (_rows : MixFrontSingle q) : hit39 q → hit72 q → False :=
  fun h39 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban38_62 (_rows : MixFrontSingle q) : hit38 q → hit62 q → False :=
  fun h38 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban38_61 (_rows : MixFrontSingle q) : hit38 q → hit61 q → False :=
  fun h38 h61 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (rowBound50 _rows)) rfl

theorem ban38_59 (_rows : MixFrontSingle q) : hit38 q → hit59 q → False :=
  fun h38 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban38_58 (_rows : MixFrontSingle q) : hit38 q → hit58 q → False :=
  fun h38 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_54 (_rows : MixFrontSingle q) : hit38 q → hit54 q → False :=
  fun h38 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up54 h54))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban37_80_103 (_rows : MixFrontSingle q) : hit37 q → hit80 q → hit103 q → False :=
  fun h37 h80 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban37_77 (_rows : MixFrontSingle q) : hit37 q → hit77 q → False :=
  fun h37 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban37_62_72_103 (_rows : MixFrontSingle q) : hit37 q → hit62 q → hit72 q → hit103 q → False :=
  fun h37 h62 h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban37_61_103 (_rows : MixFrontSingle q) : hit37 q → hit61 q → hit103 q → False :=
  fun h37 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban37_61_94 (_rows : MixFrontSingle q) : hit37 q → hit61 q → hit94 q → False :=
  fun h37 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban37_58 (_rows : MixFrontSingle q) : hit37 q → hit58 q → False :=
  fun h37 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban37_53 (_rows : MixFrontSingle q) : hit37 q → hit53 q → False :=
  fun h37 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban37_50 (_rows : MixFrontSingle q) : hit37 q → hit50 q → False :=
  fun h37 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up50 h50))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban37_49 (_rows : MixFrontSingle q) : hit37 q → hit49 q → False :=
  fun h37 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up49 h49))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban37_48_62 (_rows : MixFrontSingle q) : hit37 q → hit48 q → hit62 q → False :=
  fun h37 h48 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up48 h48))) (Strict.weak (up62 h62))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban35_103 (_rows : MixFrontSingle q) : hit35 q → hit103 q → False :=
  fun h35 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban35_94_100 (_rows : MixFrontSingle q) : hit35 q → hit94 q → hit100 q → False :=
  fun h35 h94 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban35_62_94 (_rows : MixFrontSingle q) : hit35 q → hit62 q → hit94 q → False :=
  fun h35 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban35_61_107 (_rows : MixFrontSingle q) : hit35 q → hit61 q → hit107 q → False :=
  fun h35 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban35_61_94_99 (_rows : MixFrontSingle q) : hit35 q → hit61 q → hit94 q → hit99 q → False :=
  fun h35 h61 h94 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up99 h99))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban35_58_107 (_rows : MixFrontSingle q) : hit35 q → hit58 q → hit107 q → False :=
  fun h35 h58 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban35_58_105 (_rows : MixFrontSingle q) : hit35 q → hit58 q → hit105 q → False :=
  fun h35 h58 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up105 h105))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban35_58_102 (_rows : MixFrontSingle q) : hit35 q → hit58 q → hit102 q → False :=
  fun h35 h58 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up102 h102))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban35_58_100 (_rows : MixFrontSingle q) : hit35 q → hit58 q → hit100 q → False :=
  fun h35 h58 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up58 h58))) (Strict.weak (up100 h100))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban35_58_99 (_rows : MixFrontSingle q) : hit35 q → hit58 q → hit99 q → False :=
  fun h35 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban32_62_77 (_rows : MixFrontSingle q) : hit32 q → hit62 q → hit77 q → False :=
  fun h32 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban32_61_103 (_rows : MixFrontSingle q) : hit32 q → hit61 q → hit103 q → False :=
  fun h32 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban32_61_94 (_rows : MixFrontSingle q) : hit32 q → hit61 q → hit94 q → False :=
  fun h32 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban32_61_77_107 (_rows : MixFrontSingle q) : hit32 q → hit61 q → hit77 q → hit107 q → False :=
  fun h32 h61 h77 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up107 h107))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban32_58 (_rows : MixFrontSingle q) : hit32 q → hit58 q → False :=
  fun h32 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban32_50_59 (_rows : MixFrontSingle q) : hit32 q → hit50 q → hit59 q → False :=
  fun h32 h50 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up50 h50))) (Strict.weak (up59 h59))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban26_107 (_rows : MixFrontSingle q) : hit26 q → hit107 q → False :=
  fun h26 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban26_104 (_rows : MixFrontSingle q) : hit26 q → hit104 q → False :=
  fun h26 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound53 _rows)) rfl

theorem ban26_103 (_rows : MixFrontSingle q) : hit26 q → hit103 q → False :=
  fun h26 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban26_98 (_rows : MixFrontSingle q) : hit26 q → hit98 q → False :=
  fun h26 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound59 _rows)) rfl

theorem ban26_95 (_rows : MixFrontSingle q) : hit26 q → hit95 q → False :=
  fun h26 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban26_94 (_rows : MixFrontSingle q) : hit26 q → hit94 q → False :=
  fun h26 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban26_93 (_rows : MixFrontSingle q) : hit26 q → hit93 q → False :=
  fun h26 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban26_89_97 (_rows : MixFrontSingle q) : hit26 q → hit89 q → hit97 q → False :=
  fun h26 h89 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban26_89_90 (_rows : MixFrontSingle q) : hit26 q → hit89 q → hit90 q → False :=
  fun h26 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban26_87_90 (_rows : MixFrontSingle q) : hit26 q → hit87 q → hit90 q → False :=
  fun h26 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban26_86_106 (_rows : MixFrontSingle q) : hit26 q → hit86 q → hit106 q → False :=
  fun h26 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban26_86_91_100 (_rows : MixFrontSingle q) : hit26 q → hit86 q → hit91 q → hit100 q → False :=
  fun h26 h86 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up86 h86))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban26_86_90 (_rows : MixFrontSingle q) : hit26 q → hit86 q → hit90 q → False :=
  fun h26 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban26_85_90 (_rows : MixFrontSingle q) : hit26 q → hit85 q → hit90 q → False :=
  fun h26 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban26_84_105 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit105 q → False :=
  fun h26 h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up105 h105))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban26_84_102 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit102 q → False :=
  fun h26 h84 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban26_84_101 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit101 q → False :=
  fun h26 h84 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban26_84_100 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit100 q → False :=
  fun h26 h84 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban26_84_97 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit97 q → False :=
  fun h26 h84 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban26_84_90 (_rows : MixFrontSingle q) : hit26 q → hit84 q → hit90 q → False :=
  fun h26 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban26_83_90 (_rows : MixFrontSingle q) : hit26 q → hit83 q → hit90 q → False :=
  fun h26 h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban26_82_90 (_rows : MixFrontSingle q) : hit26 q → hit82 q → hit90 q → False :=
  fun h26 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban26_81_96 (_rows : MixFrontSingle q) : hit26 q → hit81 q → hit96 q → False :=
  fun h26 h81 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban26_81_92 (_rows : MixFrontSingle q) : hit26 q → hit81 q → hit92 q → False :=
  fun h26 h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up92 h92))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban26_78_105 (_rows : MixFrontSingle q) : hit26 q → hit78 q → hit105 q → False :=
  fun h26 h78 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up78 h78))) (Strict.weak (up105 h105))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban26_77_96 (_rows : MixFrontSingle q) : hit26 q → hit77 q → hit96 q → False :=
  fun h26 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban26_76_96 (_rows : MixFrontSingle q) : hit26 q → hit76 q → hit96 q → False :=
  fun h26 h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban26_72_82_96 (_rows : MixFrontSingle q) : hit26 q → hit72 q → hit82 q → hit96 q → False :=
  fun h26 h72 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban26_59_92 (_rows : MixFrontSingle q) : hit26 q → hit59 q → hit92 q → False :=
  fun h26 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban26_58_96 (_rows : MixFrontSingle q) : hit26 q → hit58 q → hit96 q → False :=
  fun h26 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban26_58_92 (_rows : MixFrontSingle q) : hit26 q → hit58 q → hit92 q → False :=
  fun h26 h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban26_54_86_92 (_rows : MixFrontSingle q) : hit26 q → hit54 q → hit86 q → hit92 q → False :=
  fun h26 h54 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban26_54_85_96 (_rows : MixFrontSingle q) : hit26 q → hit54 q → hit85 q → hit96 q → False :=
  fun h26 h54 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban26_54_82_96 (_rows : MixFrontSingle q) : hit26 q → hit54 q → hit82 q → hit96 q → False :=
  fun h26 h54 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban26_53_96 (_rows : MixFrontSingle q) : hit26 q → hit53 q → hit96 q → False :=
  fun h26 h53 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up53 h53))) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban26_50_96 (_rows : MixFrontSingle q) : hit26 q → hit50 q → hit96 q → False :=
  fun h26 h50 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up50 h50))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban26_44_85 (_rows : MixFrontSingle q) : hit26 q → hit44 q → hit85 q → False :=
  fun h26 h44 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (rowBound57 _rows)) rfl

theorem ban26_44_50_86 (_rows : MixFrontSingle q) : hit26 q → hit44 q → hit50 q → hit86 q → False :=
  fun h26 h44 h50 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban25_89 (_rows : MixFrontSingle q) : hit25 q → hit89 q → False :=
  fun h25 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound57 _rows)) rfl

theorem ban25_88_103 (_rows : MixFrontSingle q) : hit25 q → hit88 q → hit103 q → False :=
  fun h25 h88 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban25_88_98 (_rows : MixFrontSingle q) : hit25 q → hit88 q → hit98 q → False :=
  fun h25 h88 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban25_88_94 (_rows : MixFrontSingle q) : hit25 q → hit88 q → hit94 q → False :=
  fun h25 h88 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban25_88_93 (_rows : MixFrontSingle q) : hit25 q → hit88 q → hit93 q → False :=
  fun h25 h88 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban25_86 (_rows : MixFrontSingle q) : hit25 q → hit86 q → False :=
  fun h25 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban25_85 (_rows : MixFrontSingle q) : hit25 q → hit85 q → False :=
  fun h25 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban25_84 (_rows : MixFrontSingle q) : hit25 q → hit84 q → False :=
  fun h25 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up84 h84))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban25_62_98 (_rows : MixFrontSingle q) : hit25 q → hit62 q → hit98 q → False :=
  fun h25 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_62_94 (_rows : MixFrontSingle q) : hit25 q → hit62 q → hit94 q → False :=
  fun h25 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_62_87 (_rows : MixFrontSingle q) : hit25 q → hit62 q → hit87 q → False :=
  fun h25 h62 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban25_62_83 (_rows : MixFrontSingle q) : hit25 q → hit62 q → hit83 q → False :=
  fun h25 h62 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban25_61_103 (_rows : MixFrontSingle q) : hit25 q → hit61 q → hit103 q → False :=
  fun h25 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban25_61_98 (_rows : MixFrontSingle q) : hit25 q → hit61 q → hit98 q → False :=
  fun h25 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban25_61_94 (_rows : MixFrontSingle q) : hit25 q → hit61 q → hit94 q → False :=
  fun h25 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban25_59_92 (_rows : MixFrontSingle q) : hit25 q → hit59 q → hit92 q → False :=
  fun h25 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_98 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit98 q → False :=
  fun h25 h58 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_96 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit96 q → False :=
  fun h25 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_94 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit94 q → False :=
  fun h25 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_93 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit93 q → False :=
  fun h25 h58 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_92 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit92 q → False :=
  fun h25 h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban25_58_87 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit87 q → False :=
  fun h25 h58 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban25_58_83 (_rows : MixFrontSingle q) : hit25 q → hit58 q → hit83 q → False :=
  fun h25 h58 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up83 h83))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban24_77 (_rows : MixFrontSingle q) : hit24 q → hit77 q → False :=
  fun h24 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up77 h77))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban24_62 (_rows : MixFrontSingle q) : hit24 q → hit62 q → False :=
  fun h24 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up62 h62))) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban24_61_103 (_rows : MixFrontSingle q) : hit24 q → hit61 q → hit103 q → False :=
  fun h24 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban24_61_98 (_rows : MixFrontSingle q) : hit24 q → hit61 q → hit98 q → False :=
  fun h24 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban24_61_94 (_rows : MixFrontSingle q) : hit24 q → hit61 q → hit94 q → False :=
  fun h24 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban24_61_84_90 (_rows : MixFrontSingle q) : hit24 q → hit61 q → hit84 q → hit90 q → False :=
  fun h24 h61 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban24_59 (_rows : MixFrontSingle q) : hit24 q → hit59 q → False :=
  fun h24 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up59 h59))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban24_58 (_rows : MixFrontSingle q) : hit24 q → hit58 q → False :=
  fun h24 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban24_54_89 (_rows : MixFrontSingle q) : hit24 q → hit54 q → hit89 q → False :=
  fun h24 h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban24_54_88 (_rows : MixFrontSingle q) : hit24 q → hit54 q → hit88 q → False :=
  fun h24 h54 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban24_54_86 (_rows : MixFrontSingle q) : hit24 q → hit54 q → hit86 q → False :=
  fun h24 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban24_54_85 (_rows : MixFrontSingle q) : hit24 q → hit54 q → hit85 q → False :=
  fun h24 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban24_53 (_rows : MixFrontSingle q) : hit24 q → hit53 q → False :=
  fun h24 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up53 h53))) (rowBound7 _rows)) (rowBound43 _rows)) rfl

theorem ban24_51_85 (_rows : MixFrontSingle q) : hit24 q → hit51 q → hit85 q → False :=
  fun h24 h51 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban22_62 (_rows : MixFrontSingle q) : hit22 q → hit62 q → False :=
  fun h22 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban22_61_107 (_rows : MixFrontSingle q) : hit22 q → hit61 q → hit107 q → False :=
  fun h22 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban22_61_103 (_rows : MixFrontSingle q) : hit22 q → hit61 q → hit103 q → False :=
  fun h22 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban22_61_98 (_rows : MixFrontSingle q) : hit22 q → hit61 q → hit98 q → False :=
  fun h22 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban22_61_94 (_rows : MixFrontSingle q) : hit22 q → hit61 q → hit94 q → False :=
  fun h22 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban22_61_85_90 (_rows : MixFrontSingle q) : hit22 q → hit61 q → hit85 q → hit90 q → False :=
  fun h22 h61 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban22_59 (_rows : MixFrontSingle q) : hit22 q → hit59 q → False :=
  fun h22 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban22_58 (_rows : MixFrontSingle q) : hit22 q → hit58 q → False :=
  fun h22 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban22_54_89 (_rows : MixFrontSingle q) : hit22 q → hit54 q → hit89 q → False :=
  fun h22 h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22_54_88 (_rows : MixFrontSingle q) : hit22 q → hit54 q → hit88 q → False :=
  fun h22 h54 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban22_54_86 (_rows : MixFrontSingle q) : hit22 q → hit54 q → hit86 q → False :=
  fun h22 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban22_54_85 (_rows : MixFrontSingle q) : hit22 q → hit54 q → hit85 q → False :=
  fun h22 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban21_88_94 (_rows : MixFrontSingle q) : hit21 q → hit88 q → hit94 q → False :=
  fun h21 h88 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up88 h88))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban21_85 (_rows : MixFrontSingle q) : hit21 q → hit85 q → False :=
  fun h21 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up85 h85))) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban21_62_94 (_rows : MixFrontSingle q) : hit21 q → hit62 q → hit94 q → False :=
  fun h21 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban21_61_103 (_rows : MixFrontSingle q) : hit21 q → hit61 q → hit103 q → False :=
  fun h21 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban21_61_94 (_rows : MixFrontSingle q) : hit21 q → hit61 q → hit94 q → False :=
  fun h21 h61 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban21_61_77_98 (_rows : MixFrontSingle q) : hit21 q → hit61 q → hit77 q → hit98 q → False :=
  fun h21 h61 h77 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban21_58_98 (_rows : MixFrontSingle q) : hit21 q → hit58 q → hit98 q → False :=
  fun h21 h58 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban21_58_96 (_rows : MixFrontSingle q) : hit21 q → hit58 q → hit96 q → False :=
  fun h21 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban21_58_94 (_rows : MixFrontSingle q) : hit21 q → hit58 q → hit94 q → False :=
  fun h21 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban21_58_93 (_rows : MixFrontSingle q) : hit21 q → hit58 q → hit93 q → False :=
  fun h21 h58 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban21_58_92 (_rows : MixFrontSingle q) : hit21 q → hit58 q → hit92 q → False :=
  fun h21 h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban20_98 (_rows : MixFrontSingle q) : hit20 q → hit98 q → False :=
  fun h20 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban20_95 (_rows : MixFrontSingle q) : hit20 q → hit95 q → False :=
  fun h20 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up95 h95))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban20_94 (_rows : MixFrontSingle q) : hit20 q → hit94 q → False :=
  fun h20 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban20_93 (_rows : MixFrontSingle q) : hit20 q → hit93 q → False :=
  fun h20 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban20_89_90 (_rows : MixFrontSingle q) : hit20 q → hit89 q → hit90 q → False :=
  fun h20 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban20_87_90 (_rows : MixFrontSingle q) : hit20 q → hit87 q → hit90 q → False :=
  fun h20 h87 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban20_86_90 (_rows : MixFrontSingle q) : hit20 q → hit86 q → hit90 q → False :=
  fun h20 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_85_90 (_rows : MixFrontSingle q) : hit20 q → hit85 q → hit90 q → False :=
  fun h20 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_84_90 (_rows : MixFrontSingle q) : hit20 q → hit84 q → hit90 q → False :=
  fun h20 h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_83_90 (_rows : MixFrontSingle q) : hit20 q → hit83 q → hit90 q → False :=
  fun h20 h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban20_82_90 (_rows : MixFrontSingle q) : hit20 q → hit82 q → hit90 q → False :=
  fun h20 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban20_78_96 (_rows : MixFrontSingle q) : hit20 q → hit78 q → hit96 q → False :=
  fun h20 h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban20_59_92 (_rows : MixFrontSingle q) : hit20 q → hit59 q → hit92 q → False :=
  fun h20 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban20_58_96 (_rows : MixFrontSingle q) : hit20 q → hit58 q → hit96 q → False :=
  fun h20 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban20_58_92 (_rows : MixFrontSingle q) : hit20 q → hit58 q → hit92 q → False :=
  fun h20 h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban20_58_90 (_rows : MixFrontSingle q) : hit20 q → hit58 q → hit90 q → False :=
  fun h20 h58 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up90 h90))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban20_54_107 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit107 q → False :=
  fun h20 h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban20_54_103 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit103 q → False :=
  fun h20 h54 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban20_54_89_99 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit89 q → hit99 q → False :=
  fun h20 h54 h89 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban20_54_89_92 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit89 q → hit92 q → False :=
  fun h20 h54 h89 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_54_86_92 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit86 q → hit92 q → False :=
  fun h20 h54 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban20_54_85_96 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit85 q → hit96 q → False :=
  fun h20 h54 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban20_54_85_92 (_rows : MixFrontSingle q) : hit20 q → hit54 q → hit85 q → hit92 q → False :=
  fun h20 h54 h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban19_89 (_rows : MixFrontSingle q) : hit19 q → hit89 q → False :=
  fun h19 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban19_88 (_rows : MixFrontSingle q) : hit19 q → hit88 q → False :=
  fun h19 h88 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up88 h88))) (rowBound50 _rows)) rfl

theorem ban19_87 (_rows : MixFrontSingle q) : hit19 q → hit87 q → False :=
  fun h19 h87 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up87 h87))) (rowBound46 _rows)) rfl

theorem ban19_86 (_rows : MixFrontSingle q) : hit19 q → hit86 q → False :=
  fun h19 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban19_85 (_rows : MixFrontSingle q) : hit19 q → hit85 q → False :=
  fun h19 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban19_84 (_rows : MixFrontSingle q) : hit19 q → hit84 q → False :=
  fun h19 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban19_83 (_rows : MixFrontSingle q) : hit19 q → hit83 q → False :=
  fun h19 h83 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up83 h83))) (rowBound48 _rows)) rfl

theorem ban19_82 (_rows : MixFrontSingle q) : hit19 q → hit82 q → False :=
  fun h19 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban19_81 (_rows : MixFrontSingle q) : hit19 q → hit81 q → False :=
  fun h19 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban18_107 (_rows : MixFrontSingle q) : hit18 q → hit107 q → False :=
  fun h18 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban18_102 (_rows : MixFrontSingle q) : hit18 q → hit102 q → False :=
  fun h18 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up102 h102))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban18_98 (_rows : MixFrontSingle q) : hit18 q → hit98 q → False :=
  fun h18 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban18_92 (_rows : MixFrontSingle q) : hit18 q → hit92 q → False :=
  fun h18 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban18_89_90 (_rows : MixFrontSingle q) : hit18 q → hit89 q → hit90 q → False :=
  fun h18 h89 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban18_83_90 (_rows : MixFrontSingle q) : hit18 q → hit83 q → hit90 q → False :=
  fun h18 h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban18_62_90_100 (_rows : MixFrontSingle q) : hit18 q → hit62 q → hit90 q → hit100 q → False :=
  fun h18 h62 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban18_53_104 (_rows : MixFrontSingle q) : hit18 q → hit53 q → hit104 q → False :=
  fun h18 h53 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban18_53_95 (_rows : MixFrontSingle q) : hit18 q → hit53 q → hit95 q → False :=
  fun h18 h53 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban18_44_62_94 (_rows : MixFrontSingle q) : hit18 q → hit44 q → hit62 q → hit94 q → False :=
  fun h18 h44 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban18_44_45_89 (_rows : MixFrontSingle q) : hit18 q → hit44 q → hit45 q → hit89 q → False :=
  fun h18 h44 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban18_37_62_94 (_rows : MixFrontSingle q) : hit18 q → hit37 q → hit62 q → hit94 q → False :=
  fun h18 h37 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban18_33 (_rows : MixFrontSingle q) : hit18 q → hit33 q → False :=
  fun h18 h33 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up33 h33))) (rowBound50 _rows)) rfl

theorem ban18_32_103 (_rows : MixFrontSingle q) : hit18 q → hit32 q → hit103 q → False :=
  fun h18 h32 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban18_32_94 (_rows : MixFrontSingle q) : hit18 q → hit32 q → hit94 q → False :=
  fun h18 h32 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up32 h32))) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban18_32_85_90 (_rows : MixFrontSingle q) : hit18 q → hit32 q → hit85 q → hit90 q → False :=
  fun h18 h32 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up32 h32))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban17_89 (_rows : MixFrontSingle q) : hit17 q → hit89 q → False :=
  fun h17 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban17_83 (_rows : MixFrontSingle q) : hit17 q → hit83 q → False :=
  fun h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban17_62_107 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit107 q → False :=
  fun h17 h62 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban17_62_102 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit102 q → False :=
  fun h17 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban17_62_98 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit98 q → False :=
  fun h17 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban17_62_94 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit94 q → False :=
  fun h17 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban17_62_92 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit92 q → False :=
  fun h17 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up92 h92))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban17_62_87 (_rows : MixFrontSingle q) : hit17 q → hit62 q → hit87 q → False :=
  fun h17 h62 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban17_61_107 (_rows : MixFrontSingle q) : hit17 q → hit61 q → hit107 q → False :=
  fun h17 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban17_61_98 (_rows : MixFrontSingle q) : hit17 q → hit61 q → hit98 q → False :=
  fun h17 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban17_59_92 (_rows : MixFrontSingle q) : hit17 q → hit59 q → hit92 q → False :=
  fun h17 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban17_58_98 (_rows : MixFrontSingle q) : hit17 q → hit58 q → hit98 q → False :=
  fun h17 h58 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up98 h98))) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban17_54_86_92 (_rows : MixFrontSingle q) : hit17 q → hit54 q → hit86 q → hit92 q → False :=
  fun h17 h54 h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban17_53_95 (_rows : MixFrontSingle q) : hit17 q → hit53 q → hit95 q → False :=
  fun h17 h53 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban17_53_86 (_rows : MixFrontSingle q) : hit17 q → hit53 q → hit86 q → False :=
  fun h17 h53 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban17_53_82_90 (_rows : MixFrontSingle q) : hit17 q → hit53 q → hit82 q → hit90 q → False :=
  fun h17 h53 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban17_44_62_85 (_rows : MixFrontSingle q) : hit17 q → hit44 q → hit62 q → hit85 q → False :=
  fun h17 h44 h62 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up44 h44))) (Strict.weak (up62 h62))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban17_33 (_rows : MixFrontSingle q) : hit17 q → hit33 q → False :=
  fun h17 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_32_85 (_rows : MixFrontSingle q) : hit17 q → hit32 q → hit85 q → False :=
  fun h17 h32 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up85 h85))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban16_80_92 (_rows : MixFrontSingle q) : hit16 q → hit80 q → hit92 q → False :=
  fun h16 h80 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban16_75 (_rows : MixFrontSingle q) : hit16 q → hit75 q → False :=
  fun h16 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban16_73_92 (_rows : MixFrontSingle q) : hit16 q → hit73 q → hit92 q → False :=
  fun h16 h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban16_62 (_rows : MixFrontSingle q) : hit16 q → hit62 q → False :=
  fun h16 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up62 h62))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_61_107 (_rows : MixFrontSingle q) : hit16 q → hit61 q → hit107 q → False :=
  fun h16 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban16_61_98 (_rows : MixFrontSingle q) : hit16 q → hit61 q → hit98 q → False :=
  fun h16 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban16_60_76_92 (_rows : MixFrontSingle q) : hit16 q → hit60 q → hit76 q → hit92 q → False :=
  fun h16 h60 h76 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up76 h76))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban16_54_89 (_rows : MixFrontSingle q) : hit16 q → hit54 q → hit89 q → False :=
  fun h16 h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_53 (_rows : MixFrontSingle q) : hit16 q → hit53 q → False :=
  fun h16 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban16_52_92 (_rows : MixFrontSingle q) : hit16 q → hit52 q → hit92 q → False :=
  fun h16 h52 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban16_51_89 (_rows : MixFrontSingle q) : hit16 q → hit51 q → hit89 q → False :=
  fun h16 h51 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban16_49_102 (_rows : MixFrontSingle q) : hit16 q → hit49 q → hit102 q → False :=
  fun h16 h49 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban16_49_101 (_rows : MixFrontSingle q) : hit16 q → hit49 q → hit101 q → False :=
  fun h16 h49 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban16_49_56_92 (_rows : MixFrontSingle q) : hit16 q → hit49 q → hit56 q → hit92 q → False :=
  fun h16 h49 h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban16_48 (_rows : MixFrontSingle q) : hit16 q → hit48 q → False :=
  fun h16 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up48 h48))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban16_47_89 (_rows : MixFrontSingle q) : hit16 q → hit47 q → hit89 q → False :=
  fun h16 h47 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban16_46_92 (_rows : MixFrontSingle q) : hit16 q → hit46 q → hit92 q → False :=
  fun h16 h46 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up46 h46))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban16_45_89 (_rows : MixFrontSingle q) : hit16 q → hit45 q → hit89 q → False :=
  fun h16 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban16_45_59_92 (_rows : MixFrontSingle q) : hit16 q → hit45 q → hit59 q → hit92 q → False :=
  fun h16 h45 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban16_41_58_107 (_rows : MixFrontSingle q) : hit16 q → hit41 q → hit58 q → hit107 q → False :=
  fun h16 h41 h58 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up58 h58))) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban16_41_50_92 (_rows : MixFrontSingle q) : hit16 q → hit41 q → hit50 q → hit92 q → False :=
  fun h16 h41 h50 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up50 h50))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban16_33 (_rows : MixFrontSingle q) : hit16 q → hit33 q → False :=
  fun h16 h33 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (rowBound46 _rows)) rfl

theorem ban16_32_51_85 (_rows : MixFrontSingle q) : hit16 q → hit32 q → hit51 q → hit85 q → False :=
  fun h16 h32 h51 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up51 h51))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban16_26_89_92 (_rows : MixFrontSingle q) : hit16 q → hit26 q → hit89 q → hit92 q → False :=
  fun h16 h26 h89 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up92 h92))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban16_26_78_92 (_rows : MixFrontSingle q) : hit16 q → hit26 q → hit78 q → hit92 q → False :=
  fun h16 h26 h78 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up78 h78))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban16_26_77_92 (_rows : MixFrontSingle q) : hit16 q → hit26 q → hit77 q → hit92 q → False :=
  fun h16 h26 h77 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up77 h77))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban15_62_107 (_rows : MixFrontSingle q) : hit15 q → hit62 q → hit107 q → False :=
  fun h15 h62 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban15_62_102 (_rows : MixFrontSingle q) : hit15 q → hit62 q → hit102 q → False :=
  fun h15 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban15_62_94 (_rows : MixFrontSingle q) : hit15 q → hit62 q → hit94 q → False :=
  fun h15 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_62_92 (_rows : MixFrontSingle q) : hit15 q → hit62 q → hit92 q → False :=
  fun h15 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up92 h92))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_62_85_90 (_rows : MixFrontSingle q) : hit15 q → hit62 q → hit85 q → hit90 q → False :=
  fun h15 h62 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_61_107 (_rows : MixFrontSingle q) : hit15 q → hit61 q → hit107 q → False :=
  fun h15 h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban15_53 (_rows : MixFrontSingle q) : hit15 q → hit53 q → False :=
  fun h15 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban15_52_98 (_rows : MixFrontSingle q) : hit15 q → hit52 q → hit98 q → False :=
  fun h15 h52 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_52_92 (_rows : MixFrontSingle q) : hit15 q → hit52 q → hit92 q → False :=
  fun h15 h52 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up52 h52))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban15_51_98 (_rows : MixFrontSingle q) : hit15 q → hit51 q → hit98 q → False :=
  fun h15 h51 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up51 h51))) (Strict.weak (up98 h98))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_51_92 (_rows : MixFrontSingle q) : hit15 q → hit51 q → hit92 q → False :=
  fun h15 h51 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up51 h51))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_50_98 (_rows : MixFrontSingle q) : hit15 q → hit50 q → hit98 q → False :=
  fun h15 h50 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up50 h50))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban15_50_92 (_rows : MixFrontSingle q) : hit15 q → hit50 q → hit92 q → False :=
  fun h15 h50 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up50 h50))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_49_103 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit103 q → False :=
  fun h15 h49 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban15_49_102 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit102 q → False :=
  fun h15 h49 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban15_49_100 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit100 q → False :=
  fun h15 h49 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban15_49_99 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit99 q → False :=
  fun h15 h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_49_98 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit98 q → False :=
  fun h15 h49 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban15_49_92 (_rows : MixFrontSingle q) : hit15 q → hit49 q → hit92 q → False :=
  fun h15 h49 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_48 (_rows : MixFrontSingle q) : hit15 q → hit48 q → False :=
  fun h15 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban15_47_98 (_rows : MixFrontSingle q) : hit15 q → hit47 q → hit98 q → False :=
  fun h15 h47 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up98 h98))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_46_98 (_rows : MixFrontSingle q) : hit15 q → hit46 q → hit98 q → False :=
  fun h15 h46 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up46 h46))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban15_46_92 (_rows : MixFrontSingle q) : hit15 q → hit46 q → hit92 q → False :=
  fun h15 h46 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up92 h92))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban15_46_91 (_rows : MixFrontSingle q) : hit15 q → hit46 q → hit91 q → False :=
  fun h15 h46 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban15_46_90 (_rows : MixFrontSingle q) : hit15 q → hit46 q → hit90 q → False :=
  fun h15 h46 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban15_45_98 (_rows : MixFrontSingle q) : hit15 q → hit45 q → hit98 q → False :=
  fun h15 h45 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up45 h45))) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban15_45_89 (_rows : MixFrontSingle q) : hit15 q → hit45 q → hit89 q → False :=
  fun h15 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban15_45_84_92 (_rows : MixFrontSingle q) : hit15 q → hit45 q → hit84 q → hit92 q → False :=
  fun h15 h45 h84 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up45 h45))) (Strict.weak (up84 h84))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban15_44_50 (_rows : MixFrontSingle q) : hit15 q → hit44 q → hit50 q → False :=
  fun h15 h44 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban15_33 (_rows : MixFrontSingle q) : hit15 q → hit33 q → False :=
  fun h15 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up33 h33))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban15_26_92 (_rows : MixFrontSingle q) : hit15 q → hit26 q → hit92 q → False :=
  fun h15 h26 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (Strict.weak (up92 h92))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban15_22 (_rows : MixFrontSingle q) : hit15 q → hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up22 h22))) (rowBound41 _rows)) (rowBound55 _rows)) rfl

theorem ban14_74_98 (_rows : MixFrontSingle q) : hit14 q → hit74 q → hit98 q → False :=
  fun h14 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban14_62_102 (_rows : MixFrontSingle q) : hit14 q → hit62 q → hit102 q → False :=
  fun h14 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban14_62_92 (_rows : MixFrontSingle q) : hit14 q → hit62 q → hit92 q → False :=
  fun h14 h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up92 h92))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban14_62_83_90 (_rows : MixFrontSingle q) : hit14 q → hit62 q → hit83 q → hit90 q → False :=
  fun h14 h62 h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban14_59_92 (_rows : MixFrontSingle q) : hit14 q → hit59 q → hit92 q → False :=
  fun h14 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban14_53_86_90 (_rows : MixFrontSingle q) : hit14 q → hit53 q → hit86 q → hit90 q → False :=
  fun h14 h53 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban14_47_95 (_rows : MixFrontSingle q) : hit14 q → hit47 q → hit95 q → False :=
  fun h14 h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Twin.MixFrontSingleD
