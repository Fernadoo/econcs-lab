import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban96_n302 (_rows : Left q) : hit96 q → ¬ hit302 q → False :=
  fun h96 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down302 h302)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban95_232 (_rows : Left q) : hit95 q → hit232 q → False :=
  fun h95 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban95_116_242 (_rows : Left q) : hit95 q → hit116 q → hit242 q → False :=
  fun h95 h116 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound67 _rows)) rfl

theorem ban95_116_226_261 (_rows : Left q) : hit95 q → hit116 q → hit226 q → hit261 q → False :=
  fun h95 h116 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban95_n90 (_rows : Left q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound67 _rows)) rfl

theorem ban95_n92 (_rows : Left q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban95_n94 (_rows : Left q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban95_n302 (_rows : Left q) : hit95 q → ¬ hit302 q → False :=
  fun h95 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban94_116_272 (_rows : Left q) : hit94 q → hit116 q → hit272 q → False :=
  fun h94 h116 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban94_116_264 (_rows : Left q) : hit94 q → hit116 q → hit264 q → False :=
  fun h94 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban94_116_226_262 (_rows : Left q) : hit94 q → hit116 q → hit226 q → hit262 q → False :=
  fun h94 h116 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban94_116_181_226 (_rows : Left q) : hit94 q → hit116 q → hit181 q → hit226 q → False :=
  fun h94 h116 h181 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban94_116_179_226 (_rows : Left q) : hit94 q → hit116 q → hit179 q → hit226 q → False :=
  fun h94 h116 h179 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban94_116_148 (_rows : Left q) : hit94 q → hit116 q → hit148 q → False :=
  fun h94 h116 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban94_116_134 (_rows : Left q) : hit94 q → hit116 q → hit134 q → False :=
  fun h94 h116 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n90 (_rows : Left q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound8 _rows)) rfl

theorem ban94_n302 (_rows : Left q) : hit94 q → ¬ hit302 q → False :=
  fun h94 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban92_116_264 (_rows : Left q) : hit92 q → hit116 q → hit264 q → False :=
  fun h92 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban92_116_134 (_rows : Left q) : hit92 q → hit116 q → hit134 q → False :=
  fun h92 h116 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban92_n90 (_rows : Left q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n94 (_rows : Left q) : hit92 q → ¬ hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down94 h94)) (rowBound7 _rows)) rfl

theorem ban92_n302 (_rows : Left q) : hit92 q → ¬ hit302 q → False :=
  fun h92 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down302 h302)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban91_116_264 (_rows : Left q) : hit91 q → hit116 q → hit264 q → False :=
  fun h91 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n87 (_rows : Left q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n90 (_rows : Left q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n302 (_rows : Left q) : hit91 q → ¬ hit302 q → False :=
  fun h91 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (down302 h302)) (down302 h302)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_215_232 (_rows : Left q) : hit90 q → hit215 q → hit232 q → False :=
  fun h90 h215 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban90_185 (_rows : Left q) : hit90 q → hit185 q → False :=
  fun h90 h185 => Strict.close (Strict.combine (up90 h90) (Strict.weak (up185 h185))) rfl

theorem ban90_181_232 (_rows : Left q) : hit90 q → hit181 q → hit232 q → False :=
  fun h90 h181 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban90_179_232 (_rows : Left q) : hit90 q → hit179 q → hit232 q → False :=
  fun h90 h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up179 h179))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban90_116_241 (_rows : Left q) : hit90 q → hit116 q → hit241 q → False :=
  fun h90 h116 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban90_116_210 (_rows : Left q) : hit90 q → hit116 q → hit210 q → False :=
  fun h90 h116 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban90_n302 (_rows : Left q) : hit90 q → ¬ hit302 q → False :=
  fun h90 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban89_232 (_rows : Left q) : hit89 q → hit232 q → False :=
  fun h89 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban89_116_264 (_rows : Left q) : hit89 q → hit116 q → hit264 q → False :=
  fun h89 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban89_116_242 (_rows : Left q) : hit89 q → hit116 q → hit242 q → False :=
  fun h89 h116 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban89_116_214_226 (_rows : Left q) : hit89 q → hit116 q → hit214 q → hit226 q → False :=
  fun h89 h116 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban89_116_148 (_rows : Left q) : hit89 q → hit116 q → hit148 q → False :=
  fun h89 h116 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban89_116_134_250 (_rows : Left q) : hit89 q → hit116 q → hit134 q → hit250 q → False :=
  fun h89 h116 h134 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban89_n87 (_rows : Left q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n90 (_rows : Left q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound71 _rows)) rfl

theorem ban89_n300 (_rows : Left q) : hit89 q → ¬ hit300 q → False :=
  fun h89 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down300 h300)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n302 (_rows : Left q) : hit89 q → ¬ hit302 q → False :=
  fun h89 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down302 h302)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban88_232 (_rows : Left q) : hit88 q → hit232 q → False :=
  fun h88 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban88_116_214_226 (_rows : Left q) : hit88 q → hit116 q → hit214 q → hit226 q → False :=
  fun h88 h116 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_n87 (_rows : Left q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down87 h87)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) rfl

theorem ban88_n89 (_rows : Left q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound7 _rows)) rfl

theorem ban88_n90 (_rows : Left q) : hit88 q → ¬ hit90 q → False :=
  fun h88 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down90 h90)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban88_n302 (_rows : Left q) : hit88 q → ¬ hit302 q → False :=
  fun h88 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down302 h302)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_232 (_rows : Left q) : hit87 q → hit179 q → hit232 q → False :=
  fun h87 h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_116_264 (_rows : Left q) : hit87 q → hit116 q → hit264 q → False :=
  fun h87 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban87_116_215_226 (_rows : Left q) : hit87 q → hit116 q → hit215 q → hit226 q → False :=
  fun h87 h116 h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up116 h116))) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban87_116_181_226 (_rows : Left q) : hit87 q → hit116 q → hit181 q → hit226 q → False :=
  fun h87 h116 h181 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban87_116_179_226 (_rows : Left q) : hit87 q → hit116 q → hit179 q → hit226 q → False :=
  fun h87 h116 h179 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_116_148 (_rows : Left q) : hit87 q → hit116 q → hit148 q → False :=
  fun h87 h116 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n90 (_rows : Left q) : hit87 q → ¬ hit90 q → False :=
  fun h87 h90 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down90 h90)) (rowBound2 _rows)) rfl

theorem ban87_n300 (_rows : Left q) : hit87 q → ¬ hit300 q → False :=
  fun h87 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down300 h300)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) rfl

theorem ban87_n302 (_rows : Left q) : hit87 q → ¬ hit302 q → False :=
  fun h87 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (down302 h302)) (down302 h302)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85_116_134 (_rows : Left q) : hit85 q → hit116 q → hit134 q → False :=
  fun h85 h116 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban85_n87 (_rows : Left q) : hit85 q → ¬ hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down87 h87)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban85_n89 (_rows : Left q) : hit85 q → ¬ hit89 q → False :=
  fun h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down89 h89)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n90 (_rows : Left q) : hit85 q → ¬ hit90 q → False :=
  fun h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down90 h90)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban85_n94 (_rows : Left q) : hit85 q → ¬ hit94 q → False :=
  fun h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down94 h94)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban83_119 (_rows : Left q) : hit83 q → hit119 q → False :=
  fun h83 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up119 h119))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban83_118 (_rows : Left q) : hit83 q → hit118 q → False :=
  fun h83 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up118 h118))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban83_116 (_rows : Left q) : hit83 q → hit116 q → False :=
  fun h83 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up116 h116))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban83_115 (_rows : Left q) : hit83 q → hit115 q → False :=
  fun h83 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up115 h115))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban83_114 (_rows : Left q) : hit83 q → hit114 q → False :=
  fun h83 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban83_113 (_rows : Left q) : hit83 q → hit113 q → False :=
  fun h83 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up113 h113))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n90 (_rows : Left q) : hit83 q → ¬ hit90 q → False :=
  fun h83 h90 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down90 h90)) (rowBound76 _rows)) rfl

theorem ban83_n302 (_rows : Left q) : hit83 q → ¬ hit302 q → False :=
  fun h83 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban81_n8 (_rows : Left q) : hit81 q → ¬ hit8 q → False :=
  fun h81 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n80 (_rows : Left q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound81 _rows)) rfl

theorem ban81_n90 (_rows : Left q) : hit81 q → ¬ hit90 q → False :=
  fun h81 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down90 h90)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n111 (_rows : Left q) : hit81 q → ¬ hit111 q → False :=
  fun h81 h111 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down111 h111)) (rowBound75 _rows)) rfl

theorem ban81_n181 (_rows : Left q) : hit81 q → ¬ hit181 q → False :=
  fun h81 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down181 h181)) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban80_232 (_rows : Left q) : hit80 q → hit232 q → False :=
  fun h80 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban80_185 (_rows : Left q) : hit80 q → hit185 q → False :=
  fun h80 h185 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (rowBound1 _rows)) rfl

theorem ban80_116_264 (_rows : Left q) : hit80 q → hit116 q → hit264 q → False :=
  fun h80 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban80_116_226 (_rows : Left q) : hit80 q → hit116 q → hit226 q → False :=
  fun h80 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_116_148 (_rows : Left q) : hit80 q → hit116 q → hit148 q → False :=
  fun h80 h116 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n90 (_rows : Left q) : hit80 q → ¬ hit90 q → False :=
  fun h80 h90 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down90 h90)) (rowBound1 _rows)) rfl

theorem ban80_n302 (_rows : Left q) : hit80 q → ¬ hit302 q → False :=
  fun h80 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban79_185 (_rows : Left q) : hit79 q → hit185 q → False :=
  fun h79 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n80 (_rows : Left q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound83 _rows)) rfl

theorem ban79_n90 (_rows : Left q) : hit79 q → ¬ hit90 q → False :=
  fun h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down90 h90)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n110 (_rows : Left q) : hit79 q → ¬ hit110 q → False :=
  fun h79 h110 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down110 h110)) (rowBound75 _rows)) rfl

theorem ban79_n179 (_rows : Left q) : hit79 q → ¬ hit179 q → False :=
  fun h79 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down179 h179)) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban76_223 (_rows : Left q) : hit76 q → hit223 q → False :=
  fun h76 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban75_n58 (_rows : Left q) : hit75 q → ¬ hit58 q → False :=
  fun h75 h58 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down58 h58)) (rowBound75 _rows)) rfl

theorem ban73_n68 (_rows : Left q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound6 _rows)) rfl

theorem ban68_214 (_rows : Left q) : hit68 q → hit214 q → False :=
  fun h68 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban68_179 (_rows : Left q) : hit68 q → hit179 q → False :=
  fun h68 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban68_110 (_rows : Left q) : hit68 q → hit110 q → False :=
  fun h68 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n285 (_rows : Left q) : hit68 q → ¬ hit285 q → False :=
  fun h68 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down285 h285)) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban63_127_307 (_rows : Left q) : hit63 q → hit127 q → hit307 q → False :=
  fun h63 h127 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_122_307 (_rows : Left q) : hit63 q → hit122 q → hit307 q → False :=
  fun h63 h122 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up122 h122))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_n185 (_rows : Left q) : hit63 q → ¬ hit185 q → False :=
  fun h63 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban63_n191 (_rows : Left q) : hit63 q → ¬ hit191 q → False :=
  fun h63 h191 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down191 h191)) (rowBound5 _rows)) rfl

theorem ban63_n193 (_rows : Left q) : hit63 q → ¬ hit193 q → False :=
  fun h63 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban61_216 (_rows : Left q) : hit61 q → hit216 q → False :=
  fun h61 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban61_215_235 (_rows : Left q) : hit61 q → hit215 q → hit235 q → False :=
  fun h61 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban61_210 (_rows : Left q) : hit61 q → hit210 q → False :=
  fun h61 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban61_209 (_rows : Left q) : hit61 q → hit209 q → False :=
  fun h61 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban61_205_214 (_rows : Left q) : hit61 q → hit205 q → hit214 q → False :=
  fun h61 h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban59_235 (_rows : Left q) : hit59 q → hit235 q → False :=
  fun h59 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban58_223 (_rows : Left q) : hit58 q → hit223 q → False :=
  fun h58 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban56_309 (_rows : Left q) : hit56 q → hit309 q → False :=
  fun h56 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban56_250_306 (_rows : Left q) : hit56 q → hit250 q → hit306 q → False :=
  fun h56 h250 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up250 h250))) (Strict.weak (up306 h306))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban56_130_307 (_rows : Left q) : hit56 q → hit130 q → hit307 q → False :=
  fun h56 h130 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up130 h130))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban56_122_152_205_250 (_rows : Left q) : hit56 q → hit122 q → hit152 q → hit205 q → hit250 q → False :=
  fun h56 h122 h152 h205 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up122 h122))) (Strict.weak (up152 h152))) (Strict.weak (up205 h205))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban56_111_235 (_rows : Left q) : hit56 q → hit111 q → hit235 q → False :=
  fun h56 h111 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up111 h111))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_110_223 (_rows : Left q) : hit56 q → hit110 q → hit223 q → False :=
  fun h56 h110 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up110 h110))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_n139 (_rows : Left q) : hit56 q → ¬ hit139 q → False :=
  fun h56 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down139 h139)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban56_n185 (_rows : Left q) : hit56 q → ¬ hit185 q → False :=
  fun h56 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban56_n253 (_rows : Left q) : hit56 q → ¬ hit253 q → False :=
  fun h56 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down253 h253)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban50_n185 (_rows : Left q) : hit50 q → ¬ hit185 q → False :=
  fun h50 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_n35 (_rows : Left q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down35 h35)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban35_215 (_rows : Left q) : hit35 q → hit215 q → False :=
  fun h35 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban35_68 (_rows : Left q) : hit35 q → hit68 q → False :=
  fun h35 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban33_n35 (_rows : Left q) : hit33 q → ¬ hit35 q → False :=
  fun h33 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban32_n24 (_rows : Left q) : hit32 q → ¬ hit24 q → False :=
  fun h32 h24 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down24 h24)) (rowBound78 _rows)) rfl

theorem ban30_n24 (_rows : Left q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban29_n24 (_rows : Left q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (rowBound3 _rows)) rfl

theorem ban26_n24 (_rows : Left q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (down24 h24)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban25_n24 (_rows : Left q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban25_n289 (_rows : Left q) : hit25 q → ¬ hit289 q → False :=
  fun h25 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (down289 h289)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban24_215_268 (_rows : Left q) : hit24 q → hit215 q → hit268 q → False :=
  fun h24 h215 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up215 h215))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24_215_252 (_rows : Left q) : hit24 q → hit215 q → hit252 q → False :=
  fun h24 h215 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up215 h215))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban24_210_268 (_rows : Left q) : hit24 q → hit210 q → hit268 q → False :=
  fun h24 h210 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up210 h210))) (Strict.weak (up268 h268))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban24_209_268 (_rows : Left q) : hit24 q → hit209 q → hit268 q → False :=
  fun h24 h209 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up209 h209))) (Strict.weak (up268 h268))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban24_193_304 (_rows : Left q) : hit24 q → hit193 q → hit304 q → False :=
  fun h24 h193 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) (rowBound81 _rows)) rfl

theorem ban24_191_215_309 (_rows : Left q) : hit24 q → hit191 q → hit215 q → hit309 q → False :=
  fun h24 h191 h215 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban24_181 (_rows : Left q) : hit24 q → hit181 q → False :=
  fun h24 h181 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up181 h181))) rfl

theorem ban24_132_250 (_rows : Left q) : hit24 q → hit132 q → hit250 q → False :=
  fun h24 h132 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban24_130_215_265 (_rows : Left q) : hit24 q → hit130 q → hit215 q → hit265 q → False :=
  fun h24 h130 h215 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up215 h215))) (Strict.weak (up265 h265))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban24_130_215_242 (_rows : Left q) : hit24 q → hit130 q → hit215 q → hit242 q → False :=
  fun h24 h130 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban24_130_209_242 (_rows : Left q) : hit24 q → hit130 q → hit209 q → hit242 q → False :=
  fun h24 h130 h209 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban24_130_205_209_265 (_rows : Left q) : hit24 q → hit130 q → hit205 q → hit209 q → hit265 q → False :=
  fun h24 h130 h205 h209 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban24_130_205_209_264 (_rows : Left q) : hit24 q → hit130 q → hit205 q → hit209 q → hit264 q → False :=
  fun h24 h130 h205 h209 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban24_130_193_307 (_rows : Left q) : hit24 q → hit130 q → hit193 q → hit307 q → False :=
  fun h24 h130 h193 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban24_130_185_264 (_rows : Left q) : hit24 q → hit130 q → hit185 q → hit264 q → False :=
  fun h24 h130 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban24_130_157_215 (_rows : Left q) : hit24 q → hit130 q → hit157 q → hit215 q → False :=
  fun h24 h130 h157 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up157 h157))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban24_130_148_209 (_rows : Left q) : hit24 q → hit130 q → hit148 q → hit209 q → False :=
  fun h24 h130 h148 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban24_130_139_215_250 (_rows : Left q) : hit24 q → hit130 q → hit139 q → hit215 q → hit250 q → False :=
  fun h24 h130 h139 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban24_130_134_215_250 (_rows : Left q) : hit24 q → hit130 q → hit134 q → hit215 q → hit250 q → False :=
  fun h24 h130 h134 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban24_111_185 (_rows : Left q) : hit24 q → hit111 q → hit185 q → False :=
  fun h24 h111 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (Strict.weak (up185 h185))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban24_111_116_264 (_rows : Left q) : hit24 q → hit111 q → hit116 q → hit264 q → False :=
  fun h24 h111 h116 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban24_111_116_134_250 (_rows : Left q) : hit24 q → hit111 q → hit116 q → hit134 q → hit250 q → False :=
  fun h24 h111 h116 h134 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban24_63_130_215_250 (_rows : Left q) : hit24 q → hit63 q → hit130 q → hit215 q → hit250 q → False :=
  fun h24 h63 h130 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up63 h63))) (Strict.weak (up130 h130))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban24_63_127_215_250 (_rows : Left q) : hit24 q → hit63 q → hit127 q → hit215 q → hit250 q → False :=
  fun h24 h63 h127 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) rfl

theorem ban24_63_122_205_215_250 (_rows : Left q) : hit24 q → hit63 q → hit122 q → hit205 q → hit215 q → hit250 q → False :=
  fun h24 h63 h122 h205 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up122 h122))) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban24_56_250_304 (_rows : Left q) : hit24 q → hit56 q → hit250 q → hit304 q → False :=
  fun h24 h56 h250 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (Strict.weak (up250 h250))) (Strict.weak (up304 h304))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n24 (_rows : Left q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n24 (_rows : Left q) : hit22 q → ¬ hit24 q → False :=
  fun h22 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down24 h24)) (down24 h24)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban21_n24 (_rows : Left q) : hit21 q → ¬ hit24 q → False :=
  fun h21 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down24 h24)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban20_n24 (_rows : Left q) : hit20 q → ¬ hit24 q → False :=
  fun h20 h24 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down24 h24)) (rowBound76 _rows)) rfl

theorem ban19_n24 (_rows : Left q) : hit19 q → ¬ hit24 q → False :=
  fun h19 h24 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down24 h24)) (rowBound0 _rows)) rfl

theorem ban18_n24 (_rows : Left q) : hit18 q → ¬ hit24 q → False :=
  fun h18 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down24 h24)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban17_n24 (_rows : Left q) : hit17 q → ¬ hit24 q → False :=
  fun h17 h24 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down24 h24)) (rowBound80 _rows)) rfl

theorem ban16_129 (_rows : Left q) : hit16 q → hit129 q → False :=
  fun h16 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban16_n8 (_rows : Left q) : hit16 q → ¬ hit8 q → False :=
  fun h16 h8 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down8 h8)) (rowBound78 _rows)) rfl

theorem ban16_n185 (_rows : Left q) : hit16 q → ¬ hit185 q → False :=
  fun h16 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down185 h185)) (rowBound5 _rows)) (rowBound81 _rows)) rfl

theorem ban14_n8 (_rows : Left q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban13_n8 (_rows : Left q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound3 _rows)) rfl

theorem ban10_n6 (_rows : Left q) : hit10 q → ¬ hit6 q → False :=
  fun h10 h6 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down6 h6)) (rowBound6 _rows)) rfl

theorem ban10_n8 (_rows : Left q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down8 h8)) (down8 h8)) (down8 h8)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n2 (_rows : Left q) : hit9 q → ¬ hit2 q → False :=
  fun h9 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down2 h2)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban9_n8 (_rows : Left q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban9_n133 (_rows : Left q) : hit9 q → ¬ hit133 q → False :=
  fun h9 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down133 h133)) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban8_214_267 (_rows : Left q) : hit8 q → hit214 q → hit267 q → False :=
  fun h8 h214 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up214 h214))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban8_214_252 (_rows : Left q) : hit8 q → hit214 q → hit252 q → False :=
  fun h8 h214 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up214 h214))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban8_179 (_rows : Left q) : hit8 q → hit179 q → False :=
  fun h8 h179 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up179 h179))) rfl

theorem ban8_155_216 (_rows : Left q) : hit8 q → hit155 q → hit216 q → False :=
  fun h8 h155 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up155 h155))) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound78 _rows)) (rowBound3 _rows)) rfl

theorem ban8_131_250 (_rows : Left q) : hit8 q → hit131 q → hit250 q → False :=
  fun h8 h131 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban8_129_214_265 (_rows : Left q) : hit8 q → hit129 q → hit214 q → hit265 q → False :=
  fun h8 h129 h214 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up129 h129))) (Strict.weak (up214 h214))) (Strict.weak (up265 h265))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban8_129_214_264 (_rows : Left q) : hit8 q → hit129 q → hit214 q → hit264 q → False :=
  fun h8 h129 h214 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up129 h129))) (Strict.weak (up214 h214))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban8_129_209_242 (_rows : Left q) : hit8 q → hit129 q → hit209 q → hit242 q → False :=
  fun h8 h129 h209 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up209 h209))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban8_129_205_209_265 (_rows : Left q) : hit8 q → hit129 q → hit205 q → hit209 q → hit265 q → False :=
  fun h8 h129 h205 h209 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban8_112_214 (_rows : Left q) : hit8 q → hit112 q → hit214 q → False :=
  fun h8 h112 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up112 h112))) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban8_110_185 (_rows : Left q) : hit8 q → hit110 q → hit185 q → False :=
  fun h8 h110 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up185 h185))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban7_n8 (_rows : Left q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban6_179 (_rows : Left q) : hit6 q → hit179 q → False :=
  fun h6 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_n8 (_rows : Left q) : hit6 q → ¬ hit8 q → False :=
  fun h6 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down8 h8)) (down8 h8)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban5_n2 (_rows : Left q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban5_n8 (_rows : Left q) : hit5 q → ¬ hit8 q → False :=
  fun h5 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down8 h8)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban4_129 (_rows : Left q) : hit4 q → hit129 q → False :=
  fun h4 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n8 (_rows : Left q) : hit4 q → ¬ hit8 q → False :=
  fun h4 h8 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down8 h8)) (rowBound76 _rows)) rfl

theorem ban3_214 (_rows : Left q) : hit3 q → hit214 q → False :=
  fun h3 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound3 _rows)) rfl

theorem ban3_n8 (_rows : Left q) : hit3 q → ¬ hit8 q → False :=
  fun h3 h8 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down8 h8)) (rowBound0 _rows)) rfl

theorem ban2_214 (_rows : Left q) : hit2 q → hit214 q → False :=
  fun h2 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban2_n8 (_rows : Left q) : hit2 q → ¬ hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban1_214 (_rows : Left q) : hit1 q → hit214 q → False :=
  fun h1 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban1_n8 (_rows : Left q) : hit1 q → ¬ hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down8 h8)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Dual.West
