import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3293_3823_4161_4447 (_rows : Prices q) : hit3293 q → hit3823 q → hit4161 q → hit4447 q → False :=
  fun h3293 h3823 h4161 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4161 h4161))) (Strict.weak (up4447 h4447))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4212 (_rows : Prices q) : hit3293 q → hit3823 q → hit4212 q → False :=
  fun h3293 h3823 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4212 h4212))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3293_3825 (_rows : Prices q) : hit3293 q → hit3825 q → False :=
  fun h3293 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3825 h3825))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3293_3832_4152 (_rows : Prices q) : hit3293 q → hit3832 q → hit4152 q → False :=
  fun h3293 h3832 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3832 h3832))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3844_4089_4212 (_rows : Prices q) : hit3293 q → hit3844 q → hit4089 q → hit4212 q → False :=
  fun h3293 h3844 h4089 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4089 h4089))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3844_4207_4247 (_rows : Prices q) : hit3293 q → hit3844 q → hit4207 q → hit4247 q → False :=
  fun h3293 h3844 h4207 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3844 h3844))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3844_4210 (_rows : Prices q) : hit3293 q → hit3844 q → hit4210 q → False :=
  fun h3293 h3844 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3844 h3844))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3844_4212_4290 (_rows : Prices q) : hit3293 q → hit3844 q → hit4212 q → hit4290 q → False :=
  fun h3293 h3844 h4212 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3864_4141 (_rows : Prices q) : hit3293 q → hit3864 q → hit4141 q → False :=
  fun h3293 h3864 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3881_4161_4377 (_rows : Prices q) : hit3293 q → hit3881 q → hit4161 q → hit4377 q → False :=
  fun h3293 h3881 h4161 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3881 h3881))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_3905_4014_4141_4343 (_rows : Prices q) : hit3293 q → hit3905 q → hit4014 q → hit4141 q → hit4343 q → False :=
  fun h3293 h3905 h4014 h4141 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3984_4161 (_rows : Prices q) : hit3293 q → hit3984 q → hit4161 q → False :=
  fun h3293 h3984 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3995_4014_4152_4343 (_rows : Prices q) : hit3293 q → hit3995 q → hit4014 q → hit4152 q → hit4343 q → False :=
  fun h3293 h3995 h4014 h4152 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3995_4094_4311 (_rows : Prices q) : hit3293 q → hit3995 q → hit4094 q → hit4311 q → False :=
  fun h3293 h3995 h4094 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3995_4096_4141_4338 (_rows : Prices q) : hit3293 q → hit3995 q → hit4096 q → hit4141 q → hit4338 q → False :=
  fun h3293 h3995 h4096 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3995_4096_4382 (_rows : Prices q) : hit3293 q → hit3995 q → hit4096 q → hit4382 q → False :=
  fun h3293 h3995 h4096 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3995_4161_4288_4304 (_rows : Prices q) : hit3293 q → hit3995 q → hit4161 q → hit4288 q → hit4304 q → False :=
  fun h3293 h3995 h4161 h4288 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3995_4161_4303 (_rows : Prices q) : hit3293 q → hit3995 q → hit4161 q → hit4303 q → False :=
  fun h3293 h3995 h4161 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_3995_4161_4308 (_rows : Prices q) : hit3293 q → hit3995 q → hit4161 q → hit4308 q → False :=
  fun h3293 h3995 h4161 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3995_4161_4319 (_rows : Prices q) : hit3293 q → hit3995 q → hit4161 q → hit4319 q → False :=
  fun h3293 h3995 h4161 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4014_4101_4363 (_rows : Prices q) : hit3293 q → hit4014 q → hit4101 q → hit4363 q → False :=
  fun h3293 h4014 h4101 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4101 h4101))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4014_4141_4161_4303 (_rows : Prices q) : hit3293 q → hit4014 q → hit4141 q → hit4161 q → hit4303 q → False :=
  fun h3293 h4014 h4141 h4161 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4161 h4161))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_4014_4141_4167_4343 (_rows : Prices q) : hit3293 q → hit4014 q → hit4141 q → hit4167 q → hit4343 q → False :=
  fun h3293 h4014 h4141 h4167 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4167 h4167))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_4014_4141_4302 (_rows : Prices q) : hit3293 q → hit4014 q → hit4141 q → hit4302 q → False :=
  fun h3293 h4014 h4141 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_4014_4141_4304 (_rows : Prices q) : hit3293 q → hit4014 q → hit4141 q → hit4304 q → False :=
  fun h3293 h4014 h4141 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_4014_4141_4316 (_rows : Prices q) : hit3293 q → hit4014 q → hit4141 q → hit4316 q → False :=
  fun h3293 h4014 h4141 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_4014_4161_4218_4377 (_rows : Prices q) : hit3293 q → hit4014 q → hit4161 q → hit4218 q → hit4377 q → False :=
  fun h3293 h4014 h4161 h4218 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4218 h4218))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_4118_4247 (_rows : Prices q) : hit3293 q → hit4118 q → hit4247 q → False :=
  fun h3293 h4118 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4118 h4118))) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) rfl

theorem ban3293_4119_4273 (_rows : Prices q) : hit3293 q → hit4119 q → hit4273 q → False :=
  fun h3293 h4119 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4119 h4119))) (Strict.weak (up4273 h4273))) (rowBound91 _rows)) rfl

theorem ban3293_4120 (_rows : Prices q) : hit3293 q → hit4120 q → False :=
  fun h3293 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4120 h4120))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4124 (_rows : Prices q) : hit3293 q → hit4124 q → False :=
  fun h3293 h4124 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4124 h4124))) (rowBound83 _rows)) rfl

theorem ban3293_4131 (_rows : Prices q) : hit3293 q → hit4131 q → False :=
  fun h3293 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_4138 (_rows : Prices q) : hit3293 q → hit4138 q → False :=
  fun h3293 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4138 h4138))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4161_4212_4251 (_rows : Prices q) : hit3293 q → hit4161 q → hit4212 q → hit4251 q → False :=
  fun h3293 h4161 h4212 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_4162 (_rows : Prices q) : hit3293 q → hit4162 q → False :=
  fun h3293 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_4187_4212_4379 (_rows : Prices q) : hit3293 q → hit4187 q → hit4212 q → hit4379 q → False :=
  fun h3293 h4187 h4212 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4187 h4187))) (Strict.weak (up4212 h4212))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_4210_4363 (_rows : Prices q) : hit3293 q → hit4210 q → hit4363 q → False :=
  fun h3293 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_4212_4283_4379 (_rows : Prices q) : hit3293 q → hit4212 q → hit4283 q → hit4379 q → False :=
  fun h3293 h4212 h4283 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4212 h4212))) (Strict.weak (up4283 h4283))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4327 (_rows : Prices q) : hit3293 q → hit4327 q → False :=
  fun h3293 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4327 h4327))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4332 (_rows : Prices q) : hit3293 q → hit4332 q → False :=
  fun h3293 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4332 h4332))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4458 (_rows : Prices q) : hit3293 q → hit4458 q → False :=
  fun h3293 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4458 h4458))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_4484 (_rows : Prices q) : hit3293 q → hit4484 q → False :=
  fun h3293 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3294_n4463 (_rows : Prices q) : hit3294 q → ¬ hit4463 q → False :=
  fun h3294 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4430 (_rows : Prices q) : hit3294 q → ¬ hit4430 q → False :=
  fun h3294 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4429 (_rows : Prices q) : hit3294 q → ¬ hit4429 q → False :=
  fun h3294 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4429 h4429)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4428 (_rows : Prices q) : hit3294 q → ¬ hit4428 q → False :=
  fun h3294 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4428 h4428)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4341 (_rows : Prices q) : hit3294 q → ¬ hit4341 q → False :=
  fun h3294 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4341 h4341)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4340 (_rows : Prices q) : hit3294 q → ¬ hit4340 q → False :=
  fun h3294 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4340 h4340)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4337 (_rows : Prices q) : hit3294 q → ¬ hit4337 q → False :=
  fun h3294 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n4289 (_rows : Prices q) : hit3294 q → ¬ hit4289 q → False :=
  fun h3294 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4289 h4289)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3925 (_rows : Prices q) : hit3294 q → ¬ hit3925 q → False :=
  fun h3294 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3925 h3925)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3804 (_rows : Prices q) : hit3294 q → ¬ hit3804 q → False :=
  fun h3294 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3804 h3804)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3518 (_rows : Prices q) : hit3294 q → ¬ hit3518 q → False :=
  fun h3294 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3509 (_rows : Prices q) : hit3294 q → ¬ hit3509 q → False :=
  fun h3294 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3509 h3509)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3294_n3505 (_rows : Prices q) : hit3294 q → ¬ hit3505 q → False :=
  fun h3294 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3505 h3505)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3294_n3481 (_rows : Prices q) : hit3294 q → ¬ hit3481 q → False :=
  fun h3294 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3481 h3481)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3294_n3451 (_rows : Prices q) : hit3294 q → ¬ hit3451 q → False :=
  fun h3294 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3451 h3451)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3294_n3448 (_rows : Prices q) : hit3294 q → ¬ hit3448 q → False :=
  fun h3294 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3448 h3448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3447 (_rows : Prices q) : hit3294 q → ¬ hit3447 q → False :=
  fun h3294 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3447 h3447)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3294_n3446 (_rows : Prices q) : hit3294 q → ¬ hit3446 q → False :=
  fun h3294 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3446 h3446)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3294_n3293 (_rows : Prices q) : hit3294 q → ¬ hit3293 q → False :=
  fun h3294 h3293 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3293 h3293)) (rowBound88 _rows)) rfl

theorem ban3294_n3291 (_rows : Prices q) : hit3294 q → ¬ hit3291 q → False :=
  fun h3294 h3291 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3291 h3291)) (rowBound87 _rows)) rfl

theorem ban3294_n3222 (_rows : Prices q) : hit3294 q → ¬ hit3222 q → False :=
  fun h3294 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3222 h3222)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3294_n3221 (_rows : Prices q) : hit3294 q → ¬ hit3221 q → False :=
  fun h3294 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3221 h3221)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3294_n3220 (_rows : Prices q) : hit3294 q → ¬ hit3220 q → False :=
  fun h3294 h3220 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3220 h3220)) (rowBound102 _rows)) rfl

theorem ban3294_n3097 (_rows : Prices q) : hit3294 q → ¬ hit3097 q → False :=
  fun h3294 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3097 h3097)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3294_n3019 (_rows : Prices q) : hit3294 q → ¬ hit3019 q → False :=
  fun h3294 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3019 h3019)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3295_n4430 (_rows : Prices q) : hit3295 q → ¬ hit4430 q → False :=
  fun h3295 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3295_n3448 (_rows : Prices q) : hit3295 q → ¬ hit3448 q → False :=
  fun h3295 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3448 h3448)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3295_n3293 (_rows : Prices q) : hit3295 q → ¬ hit3293 q → False :=
  fun h3295 h3293 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3293 h3293)) (rowBound86 _rows)) rfl

theorem ban3296_n3509 (_rows : Prices q) : hit3296 q → ¬ hit3509 q → False :=
  fun h3296 h3509 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3509 h3509)) (rowBound83 _rows)) rfl

theorem ban3296_n3487 (_rows : Prices q) : hit3296 q → ¬ hit3487 q → False :=
  fun h3296 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3487 h3487)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_n3486 (_rows : Prices q) : hit3296 q → ¬ hit3486 q → False :=
  fun h3296 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3486 h3486)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_n3457 (_rows : Prices q) : hit3296 q → ¬ hit3457 q → False :=
  fun h3296 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3457 h3457)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_n3171 (_rows : Prices q) : hit3296 q → ¬ hit3171 q → False :=
  fun h3296 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3171 h3171)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_n3142 (_rows : Prices q) : hit3296 q → ¬ hit3142 q → False :=
  fun h3296 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3142 h3142)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_n3138 (_rows : Prices q) : hit3296 q → ¬ hit3138 q → False :=
  fun h3296 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3138 h3138)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_n3133 (_rows : Prices q) : hit3296 q → ¬ hit3133 q → False :=
  fun h3296 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3133 h3133)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3296_n3129 (_rows : Prices q) : hit3296 q → ¬ hit3129 q → False :=
  fun h3296 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3129 h3129)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3296_3319_4240 (_rows : Prices q) : hit3296 q → hit3319 q → hit4240 q → False :=
  fun h3296 h3319 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3319 h3319))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3320_4240 (_rows : Prices q) : hit3296 q → hit3320 q → hit4240 q → False :=
  fun h3296 h3320 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3320 h3320))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3331 (_rows : Prices q) : hit3296 q → hit3331 q → False :=
  fun h3296 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3360_4247 (_rows : Prices q) : hit3296 q → hit3360 q → hit4247 q → False :=
  fun h3296 h3360 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3360 h3360))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3362_4247_4310 (_rows : Prices q) : hit3296 q → hit3362 q → hit4247 q → hit4310 q → False :=
  fun h3296 h3362 h4247 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3362 h3362))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4310 h4310))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3364_4128 (_rows : Prices q) : hit3296 q → hit3364 q → hit4128 q → False :=
  fun h3296 h3364 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3364 h3364))) (Strict.weak (up4128 h4128))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3367_3786 (_rows : Prices q) : hit3296 q → hit3367 q → hit3786 q → False :=
  fun h3296 h3367 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3367 h3367))) (Strict.weak (up3786 h3786))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3367_3995_4161 (_rows : Prices q) : hit3296 q → hit3367 q → hit3995 q → hit4161 q → False :=
  fun h3296 h3367 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3367_4308 (_rows : Prices q) : hit3296 q → hit3367 q → hit4308 q → False :=
  fun h3296 h3367 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3367 h3367))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3368_3467_3668 (_rows : Prices q) : hit3296 q → hit3368 q → hit3467 q → hit3668 q → False :=
  fun h3296 h3368 h3467 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3368 h3368))) (Strict.weak (up3467 h3467))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3368_3566 (_rows : Prices q) : hit3296 q → hit3368 q → hit3566 q → False :=
  fun h3296 h3368 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3566 h3566))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3368_3588 (_rows : Prices q) : hit3296 q → hit3368 q → hit3588 q → False :=
  fun h3296 h3368 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3368_3725_4382 (_rows : Prices q) : hit3296 q → hit3368 q → hit3725 q → hit4382 q → False :=
  fun h3296 h3368 h3725 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3368_3789_4363 (_rows : Prices q) : hit3296 q → hit3368 q → hit3789 q → hit4363 q → False :=
  fun h3296 h3368 h3789 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3789 h3789))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3410_3571_4321 (_rows : Prices q) : hit3296 q → hit3410 q → hit3571 q → hit4321 q → False :=
  fun h3296 h3410 h3571 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3296_3410_3691_4094_4321 (_rows : Prices q) : hit3296 q → hit3410 q → hit3691 q → hit4094 q → hit4321 q → False :=
  fun h3296 h3410 h3691 h4094 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3410 h3410))) (Strict.weak (up3691 h3691))) (Strict.weak (up4094 h4094))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3296_3426_3995_4100_4247 (_rows : Prices q) : hit3296 q → hit3426 q → hit3995 q → hit4100 q → hit4247 q → False :=
  fun h3296 h3426 h3995 h4100 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3427_4100 (_rows : Prices q) : hit3296 q → hit3427 q → hit4100 q → False :=
  fun h3296 h3427 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3427 h3427))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3466_3571 (_rows : Prices q) : hit3296 q → hit3466 q → hit3571 q → False :=
  fun h3296 h3466 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3467_3570 (_rows : Prices q) : hit3296 q → hit3467 q → hit3570 q → False :=
  fun h3296 h3467 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3478_3570_4321 (_rows : Prices q) : hit3296 q → hit3478 q → hit3570 q → hit4321 q → False :=
  fun h3296 h3478 h3570 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3557_4247_4290_4321 (_rows : Prices q) : hit3296 q → hit3557 q → hit4247 q → hit4290 q → hit4321 q → False :=
  fun h3296 h3557 h4247 h4290 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3557 h3557))) (Strict.weak (up4247 h4247))) (Strict.weak (up4290 h4290))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3570_4240 (_rows : Prices q) : hit3296 q → hit3570 q → hit4240 q → False :=
  fun h3296 h3570 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3570 h3570))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3573_4247_4310 (_rows : Prices q) : hit3296 q → hit3573 q → hit4247 q → hit4310 q → False :=
  fun h3296 h3573 h4247 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3573 h3573))) (Strict.weak (up4247 h4247))) (Strict.weak (up4310 h4310))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3575_3995_4363 (_rows : Prices q) : hit3296 q → hit3575 q → hit3995 q → hit4363 q → False :=
  fun h3296 h3575 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3575_4247_4363 (_rows : Prices q) : hit3296 q → hit3575 q → hit4247 q → hit4363 q → False :=
  fun h3296 h3575 h4247 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3575 h3575))) (Strict.weak (up4247 h4247))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3575_4247_4462 (_rows : Prices q) : hit3296 q → hit3575 q → hit4247 q → hit4462 q → False :=
  fun h3296 h3575 h4247 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3575 h3575))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4462 h4462))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3575_4305 (_rows : Prices q) : hit3296 q → hit3575 q → hit4305 q → False :=
  fun h3296 h3575 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3575 h3575))) (Strict.weak (up4305 h4305))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3575_4373 (_rows : Prices q) : hit3296 q → hit3575 q → hit4373 q → False :=
  fun h3296 h3575 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3582_4284 (_rows : Prices q) : hit3296 q → hit3582 q → hit4284 q → False :=
  fun h3296 h3582 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3582 h3582))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3587 (_rows : Prices q) : hit3296 q → hit3587 q → False :=
  fun h3296 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3587 h3587))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3588_4285 (_rows : Prices q) : hit3296 q → hit3588 q → hit4285 q → False :=
  fun h3296 h3588 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3588 h3588))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3588_4290 (_rows : Prices q) : hit3296 q → hit3588 q → hit4290 q → False :=
  fun h3296 h3588 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3588 h3588))) (Strict.weak (up4290 h4290))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3588_4572 (_rows : Prices q) : hit3296 q → hit3588 q → hit4572 q → False :=
  fun h3296 h3588 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3588 h3588))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3589 (_rows : Prices q) : hit3296 q → hit3589 q → False :=
  fun h3296 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3589 h3589))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3651_4198 (_rows : Prices q) : hit3296 q → hit3651 q → hit4198 q → False :=
  fun h3296 h3651 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3651 h3651))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3708_4118_4247 (_rows : Prices q) : hit3296 q → hit3708 q → hit4118 q → hit4247 q → False :=
  fun h3296 h3708 h4118 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3708 h3708))) (Strict.weak (up4118 h4118))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3708_4121 (_rows : Prices q) : hit3296 q → hit3708 q → hit4121 q → False :=
  fun h3296 h3708 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3708 h3708))) (Strict.weak (up4121 h4121))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3708_4308 (_rows : Prices q) : hit3296 q → hit3708 q → hit4308 q → False :=
  fun h3296 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3789_3881 (_rows : Prices q) : hit3296 q → hit3789 q → hit3881 q → False :=
  fun h3296 h3789 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3789 h3789))) (Strict.weak (up3881 h3881))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3789_4089_4321 (_rows : Prices q) : hit3296 q → hit3789 q → hit4089 q → hit4321 q → False :=
  fun h3296 h3789 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3789 h3789))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3789_4089_4343 (_rows : Prices q) : hit3296 q → hit3789 q → hit4089 q → hit4343 q → False :=
  fun h3296 h3789 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3789 h3789))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3789_4089_4462 (_rows : Prices q) : hit3296 q → hit3789 q → hit4089 q → hit4462 q → False :=
  fun h3296 h3789 h4089 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4089 h4089))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3789_4215 (_rows : Prices q) : hit3296 q → hit3789 q → hit4215 q → False :=
  fun h3296 h3789 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3789 h3789))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3789_4235_4321 (_rows : Prices q) : hit3296 q → hit3789 q → hit4235 q → hit4321 q → False :=
  fun h3296 h3789 h4235 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3789 h3789))) (Strict.weak (up4235 h4235))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3800_4128 (_rows : Prices q) : hit3296 q → hit3800 q → hit4128 q → False :=
  fun h3296 h3800 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3801_4128 (_rows : Prices q) : hit3296 q → hit3801 q → hit4128 q → False :=
  fun h3296 h3801 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3801 h3801))) (Strict.weak (up4128 h4128))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3801_4311 (_rows : Prices q) : hit3296 q → hit3801 q → hit4311 q → False :=
  fun h3296 h3801 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3801 h3801))) (Strict.weak (up4311 h4311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3801_4363 (_rows : Prices q) : hit3296 q → hit3801 q → hit4363 q → False :=
  fun h3296 h3801 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3801 h3801))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3802_4128_4410 (_rows : Prices q) : hit3296 q → hit3802 q → hit4128 q → hit4410 q → False :=
  fun h3296 h3802 h4128 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3802 h3802))) (Strict.weak (up4128 h4128))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3804_4308 (_rows : Prices q) : hit3296 q → hit3804 q → hit4308 q → False :=
  fun h3296 h3804 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3804 h3804))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3804_4363 (_rows : Prices q) : hit3296 q → hit3804 q → hit4363 q → False :=
  fun h3296 h3804 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3804 h3804))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3816_4089_4247 (_rows : Prices q) : hit3296 q → hit3816 q → hit4089 q → hit4247 q → False :=
  fun h3296 h3816 h4089 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3816 h3816))) (Strict.weak (up4089 h4089))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3823_4089 (_rows : Prices q) : hit3296 q → hit3823 q → hit4089 q → False :=
  fun h3296 h3823 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3823 h3823))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3832_4100 (_rows : Prices q) : hit3296 q → hit3832 q → hit4100 q → False :=
  fun h3296 h3832 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3832 h3832))) (Strict.weak (up4100 h4100))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3858_4247 (_rows : Prices q) : hit3296 q → hit3858 q → hit4247 q → False :=
  fun h3296 h3858 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3858 h3858))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3296_3926_4247 (_rows : Prices q) : hit3296 q → hit3926 q → hit4247 q → False :=
  fun h3296 h3926 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3926 h3926))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3995_4094_4340 (_rows : Prices q) : hit3296 q → hit3995 q → hit4094 q → hit4340 q → False :=
  fun h3296 h3995 h4094 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3995_4100_4273_4338 (_rows : Prices q) : hit3296 q → hit3995 q → hit4100 q → hit4273 q → hit4338 q → False :=
  fun h3296 h3995 h4100 h4273 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4273 h4273))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3995_4100_4342 (_rows : Prices q) : hit3296 q → hit3995 q → hit4100 q → hit4342 q → False :=
  fun h3296 h3995 h4100 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4342 h4342))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3995_4109_4342 (_rows : Prices q) : hit3296 q → hit3995 q → hit4109 q → hit4342 q → False :=
  fun h3296 h3995 h4109 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up4109 h4109))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_3995_4111_4343 (_rows : Prices q) : hit3296 q → hit3995 q → hit4111 q → hit4343 q → False :=
  fun h3296 h3995 h4111 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_3995_4161_4284 (_rows : Prices q) : hit3296 q → hit3995 q → hit4161 q → hit4284 q → False :=
  fun h3296 h3995 h4161 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3296_4014_4119_4188 (_rows : Prices q) : hit3296 q → hit4014 q → hit4119 q → hit4188 q → False :=
  fun h3296 h4014 h4119 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4014 h4014))) (Strict.weak (up4119 h4119))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_4089_4119 (_rows : Prices q) : hit3296 q → hit4089 q → hit4119 q → False :=
  fun h3296 h4089 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4089 h4089))) (Strict.weak (up4119 h4119))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4089_4120 (_rows : Prices q) : hit3296 q → hit4089 q → hit4120 q → False :=
  fun h3296 h4089 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4089 h4089))) (Strict.weak (up4120 h4120))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4089_4247_4273_4311 (_rows : Prices q) : hit3296 q → hit4089 q → hit4247 q → hit4273 q → hit4311 q → False :=
  fun h3296 h4089 h4247 h4273 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4089 h4089))) (Strict.weak (up4247 h4247))) (Strict.weak (up4273 h4273))) (Strict.weak (up4311 h4311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4089_4363 (_rows : Prices q) : hit3296 q → hit4089 q → hit4363 q → False :=
  fun h3296 h4089 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4089 h4089))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4094_4247_4340 (_rows : Prices q) : hit3296 q → hit4094 q → hit4247 q → hit4340 q → False :=
  fun h3296 h4094 h4247 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4094 h4094))) (Strict.weak (up4247 h4247))) (Strict.weak (up4340 h4340))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4094_4447 (_rows : Prices q) : hit3296 q → hit4094 q → hit4447 q → False :=
  fun h3296 h4094 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4094 h4094))) (Strict.weak (up4447 h4447))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4105_4247_4310 (_rows : Prices q) : hit3296 q → hit4105 q → hit4247 q → hit4310 q → False :=
  fun h3296 h4105 h4247 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4105 h4105))) (Strict.weak (up4247 h4247))) (Strict.weak (up4310 h4310))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4105_4247_4343 (_rows : Prices q) : hit3296 q → hit4105 q → hit4247 q → hit4343 q → False :=
  fun h3296 h4105 h4247 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4105 h4105))) (Strict.weak (up4247 h4247))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4109_4399 (_rows : Prices q) : hit3296 q → hit4109 q → hit4399 q → False :=
  fun h3296 h4109 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4109 h4109))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_4112 (_rows : Prices q) : hit3296 q → hit4112 q → False :=
  fun h3296 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4115_4247_4310 (_rows : Prices q) : hit3296 q → hit4115 q → hit4247 q → hit4310 q → False :=
  fun h3296 h4115 h4247 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4310 h4310))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4167 (_rows : Prices q) : hit3296 q → hit4167 q → False :=
  fun h3296 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3296_4179_4207 (_rows : Prices q) : hit3296 q → hit4179 q → hit4207 q → False :=
  fun h3296 h4179 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4179 h4179))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_4179_4208 (_rows : Prices q) : hit3296 q → hit4179 q → hit4208 q → False :=
  fun h3296 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3296_4198_4207 (_rows : Prices q) : hit3296 q → hit4198 q → hit4207 q → False :=
  fun h3296 h4198 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4198 h4198))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3296_4198_4240 (_rows : Prices q) : hit3296 q → hit4198 q → hit4240 q → False :=
  fun h3296 h4198 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4198 h4198))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3296_4247_4541 (_rows : Prices q) : hit3296 q → hit4247 q → hit4541 q → False :=
  fun h3296 h4247 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4247 h4247))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4260 (_rows : Prices q) : hit3296 q → hit4260 q → False :=
  fun h3296 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4260 h4260))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3296_4265_4373 (_rows : Prices q) : hit3296 q → hit4265 q → hit4373 q → False :=
  fun h3296 h4265 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4265 h4265))) (Strict.weak (up4373 h4373))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3297_n4430 (_rows : Prices q) : hit3297 q → ¬ hit4430 q → False :=
  fun h3297 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_n4289 (_rows : Prices q) : hit3297 q → ¬ hit4289 q → False :=
  fun h3297 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_n3804 (_rows : Prices q) : hit3297 q → ¬ hit3804 q → False :=
  fun h3297 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3804 h3804)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_n3509 (_rows : Prices q) : hit3297 q → ¬ hit3509 q → False :=
  fun h3297 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3509 h3509)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_n3505 (_rows : Prices q) : hit3297 q → ¬ hit3505 q → False :=
  fun h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3505 h3505)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_n3451 (_rows : Prices q) : hit3297 q → ¬ hit3451 q → False :=
  fun h3297 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3451 h3451)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_n3448 (_rows : Prices q) : hit3297 q → ¬ hit3448 q → False :=
  fun h3297 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3448 h3448)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_n3293 (_rows : Prices q) : hit3297 q → ¬ hit3293 q → False :=
  fun h3297 h3293 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3293 h3293)) (rowBound85 _rows)) rfl

theorem ban3297_n3139 (_rows : Prices q) : hit3297 q → ¬ hit3139 q → False :=
  fun h3297 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3139 h3139)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3297_3386_3789_4182 (_rows : Prices q) : hit3297 q → hit3386 q → hit3789 q → hit4182 q → False :=
  fun h3297 h3386 h3789 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3386 h3386))) (Strict.weak (up3789 h3789))) (Strict.weak (up4182 h4182))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3386_4014_4167 (_rows : Prices q) : hit3297 q → hit3386 q → hit4014 q → hit4167 q → False :=
  fun h3297 h3386 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3410_3571_3982 (_rows : Prices q) : hit3297 q → hit3410 q → hit3571 q → hit3982 q → False :=
  fun h3297 h3410 h3571 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3410_4014_4167_4320 (_rows : Prices q) : hit3297 q → hit3410 q → hit4014 q → hit4167 q → hit4320 q → False :=
  fun h3297 h3410 h4014 h4167 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3297_3410_4112_4374 (_rows : Prices q) : hit3297 q → hit3410 q → hit4112 q → hit4374 q → False :=
  fun h3297 h3410 h4112 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3410 h3410))) (Strict.weak (up4112 h4112))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3297_3467_3844_4014_4167 (_rows : Prices q) : hit3297 q → hit3467 q → hit3844 q → hit4014 q → hit4167 q → False :=
  fun h3297 h3467 h3844 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3467 h3467))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3557_4385_4541 (_rows : Prices q) : hit3297 q → hit3557 q → hit4385 q → hit4541 q → False :=
  fun h3297 h3557 h4385 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3557 h3557))) (Strict.weak (up4385 h4385))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3572_4343 (_rows : Prices q) : hit3297 q → hit3572 q → hit4343 q → False :=
  fun h3297 h3572 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3572 h3572))) (Strict.weak (up4343 h4343))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3584 (_rows : Prices q) : hit3297 q → hit3584 q → False :=
  fun h3297 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3616_4419 (_rows : Prices q) : hit3297 q → hit3616 q → hit4419 q → False :=
  fun h3297 h3616 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3616 h3616))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3668_4343 (_rows : Prices q) : hit3297 q → hit3668 q → hit4343 q → False :=
  fun h3297 h3668 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3668 h3668))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3789_4128_4320 (_rows : Prices q) : hit3297 q → hit3789 q → hit4128 q → hit4320 q → False :=
  fun h3297 h3789 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3297_3789_4363 (_rows : Prices q) : hit3297 q → hit3789 q → hit4363 q → False :=
  fun h3297 h3789 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3789 h3789))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3819 (_rows : Prices q) : hit3297 q → hit3819 q → False :=
  fun h3297 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3819 h3819))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3297_3823 (_rows : Prices q) : hit3297 q → hit3823 q → False :=
  fun h3297 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3823 h3823))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3844_4207 (_rows : Prices q) : hit3297 q → hit3844 q → hit4207 q → False :=
  fun h3297 h3844 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3844 h3844))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3844_4212 (_rows : Prices q) : hit3297 q → hit3844 q → hit4212 q → False :=
  fun h3297 h3844 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3844 h3844))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3995_4096_4338 (_rows : Prices q) : hit3297 q → hit3995 q → hit4096 q → hit4338 q → False :=
  fun h3297 h3995 h4096 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_3995_4128_4321 (_rows : Prices q) : hit3297 q → hit3995 q → hit4128 q → hit4321 q → False :=
  fun h3297 h3995 h4128 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3297_3995_4161_4343 (_rows : Prices q) : hit3297 q → hit3995 q → hit4161 q → hit4343 q → False :=
  fun h3297 h3995 h4161 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_4014_4128_4372 (_rows : Prices q) : hit3297 q → hit4014 q → hit4128 q → hit4372 q → False :=
  fun h3297 h4014 h4128 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3297_4094_4381 (_rows : Prices q) : hit3297 q → hit4094 q → hit4381 q → False :=
  fun h3297 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3297_4118 (_rows : Prices q) : hit3297 q → hit4118 q → False :=
  fun h3297 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4118 h4118))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_4119 (_rows : Prices q) : hit3297 q → hit4119 q → False :=
  fun h3297 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4119 h4119))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_4120 (_rows : Prices q) : hit3297 q → hit4120 q → False :=
  fun h3297 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4120 h4120))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_4121 (_rows : Prices q) : hit3297 q → hit4121 q → False :=
  fun h3297 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4121 h4121))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_4124 (_rows : Prices q) : hit3297 q → hit4124 q → False :=
  fun h3297 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3297 h3297))) (Strict.weak (up4124 h4124))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_4128_4399 (_rows : Prices q) : hit3297 q → hit4128 q → hit4399 q → False :=
  fun h3297 h4128 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4128 h4128))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3297_4131 (_rows : Prices q) : hit3297 q → hit4131 q → False :=
  fun h3297 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_4199_4251 (_rows : Prices q) : hit3297 q → hit4199 q → hit4251 q → False :=
  fun h3297 h4199 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4199 h4199))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3297_4210_4377 (_rows : Prices q) : hit3297 q → hit4210 q → hit4377 q → False :=
  fun h3297 h4210 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3297 h3297))) (Strict.weak (up4210 h4210))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_4363_4399 (_rows : Prices q) : hit3297 q → hit4363 q → hit4399 q → False :=
  fun h3297 h4363 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4363 h4363))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_4363_4409 (_rows : Prices q) : hit3297 q → hit4363 q → hit4409 q → False :=
  fun h3297 h4363 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4363 h4363))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3301_n3919 (_rows : Prices q) : hit3301 q → ¬ hit3919 q → False :=
  fun h3301 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3919 h3919)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3301_n3306 (_rows : Prices q) : hit3301 q → ¬ hit3306 q → False :=
  fun h3301 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3306 h3306)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3301_n3171 (_rows : Prices q) : hit3301 q → ¬ hit3171 q → False :=
  fun h3301 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3171 h3171)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3301_n3140 (_rows : Prices q) : hit3301 q → ¬ hit3140 q → False :=
  fun h3301 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3140 h3140)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_n3486 (_rows : Prices q) : hit3302 q → ¬ hit3486 q → False :=
  fun h3302 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3486 h3486)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_n3221 (_rows : Prices q) : hit3302 q → ¬ hit3221 q → False :=
  fun h3302 h3221 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3221 h3221)) (rowBound99 _rows)) rfl

theorem ban3302_3689 (_rows : Prices q) : hit3302 q → hit3689 q → False :=
  fun h3302 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_3701_4308 (_rows : Prices q) : hit3302 q → hit3701 q → hit4308 q → False :=
  fun h3302 h3701 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3701 h3701))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_3741_4373 (_rows : Prices q) : hit3302 q → hit3741 q → hit4373 q → False :=
  fun h3302 h3741 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3741 h3741))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_3825 (_rows : Prices q) : hit3302 q → hit3825 q → False :=
  fun h3302 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3825 h3825))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3302_4305 (_rows : Prices q) : hit3302 q → hit4305 q → False :=
  fun h3302 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4305 h4305))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_4309 (_rows : Prices q) : hit3302 q → hit4309 q → False :=
  fun h3302 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4309 h4309))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3302_4379 (_rows : Prices q) : hit3302 q → hit4379 q → False :=
  fun h3302 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4379 h4379))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3304_n4048 (_rows : Prices q) : hit3304 q → ¬ hit4048 q → False :=
  fun h3304 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4048 h4048)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3304_n3486 (_rows : Prices q) : hit3304 q → ¬ hit3486 q → False :=
  fun h3304 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3486 h3486)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3304_n3334 (_rows : Prices q) : hit3304 q → ¬ hit3334 q → False :=
  fun h3304 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3334 h3334)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3304_n3302 (_rows : Prices q) : hit3304 q → ¬ hit3302 q → False :=
  fun h3304 h3302 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3302 h3302)) (rowBound86 _rows)) rfl

theorem ban3304_n3221 (_rows : Prices q) : hit3304 q → ¬ hit3221 q → False :=
  fun h3304 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3221 h3221)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3304_n3170 (_rows : Prices q) : hit3304 q → ¬ hit3170 q → False :=
  fun h3304 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3170 h3170)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3304_n3156 (_rows : Prices q) : hit3304 q → ¬ hit3156 q → False :=
  fun h3304 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3156 h3156)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_n4051 (_rows : Prices q) : hit3306 q → ¬ hit4051 q → False :=
  fun h3306 h4051 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down4051 h4051)) (rowBound80 _rows)) rfl

theorem ban3306_n3509 (_rows : Prices q) : hit3306 q → ¬ hit3509 q → False :=
  fun h3306 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3509 h3509)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3306_n3430 (_rows : Prices q) : hit3306 q → ¬ hit3430 q → False :=
  fun h3306 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3430 h3430)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3306_n3389 (_rows : Prices q) : hit3306 q → ¬ hit3389 q → False :=
  fun h3306 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3306_n3143 (_rows : Prices q) : hit3306 q → ¬ hit3143 q → False :=
  fun h3306 h3143 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3143 h3143)) (rowBound99 _rows)) rfl

theorem ban3306_n3140 (_rows : Prices q) : hit3306 q → ¬ hit3140 q → False :=
  fun h3306 h3140 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3140 h3140)) (rowBound111 _rows)) rfl

theorem ban3306_n3139 (_rows : Prices q) : hit3306 q → ¬ hit3139 q → False :=
  fun h3306 h3139 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3139 h3139)) (rowBound104 _rows)) rfl

theorem ban3306_n3138 (_rows : Prices q) : hit3306 q → ¬ hit3138 q → False :=
  fun h3306 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (down3138 h3138)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_n3133 (_rows : Prices q) : hit3306 q → ¬ hit3133 q → False :=
  fun h3306 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3133 h3133)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3306_3676 (_rows : Prices q) : hit3306 q → hit3676 q → False :=
  fun h3306 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3676 h3676))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3306_3701_4461 (_rows : Prices q) : hit3306 q → hit3701 q → hit4461 q → False :=
  fun h3306 h3701 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3701 h3701))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_3931 (_rows : Prices q) : hit3306 q → hit3931 q → False :=
  fun h3306 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3931 h3931))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_3995_4306 (_rows : Prices q) : hit3306 q → hit3995 q → hit4306 q → False :=
  fun h3306 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3306_4089_4374 (_rows : Prices q) : hit3306 q → hit4089 q → hit4374 q → False :=
  fun h3306 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3306_4142 (_rows : Prices q) : hit3306 q → hit4142 q → False :=
  fun h3306 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4142 h4142))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4167 (_rows : Prices q) : hit3306 q → hit4167 q → False :=
  fun h3306 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3306_4208 (_rows : Prices q) : hit3306 q → hit4208 q → False :=
  fun h3306 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4223_4344 (_rows : Prices q) : hit3306 q → hit4223 q → hit4344 q → False :=
  fun h3306 h4223 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4248 (_rows : Prices q) : hit3306 q → hit4248 q → False :=
  fun h3306 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4248 h4248))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4330 (_rows : Prices q) : hit3306 q → hit4330 q → False :=
  fun h3306 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up4330 h4330))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4493 (_rows : Prices q) : hit3306 q → hit4493 q → False :=
  fun h3306 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4496 (_rows : Prices q) : hit3306 q → hit4496 q → False :=
  fun h3306 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3306_4501_4582 (_rows : Prices q) : hit3306 q → hit4501 q → hit4582 q → False :=
  fun h3306 h4501 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4501 h4501))) (Strict.weak (up4582 h4582))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_n4054 (_rows : Prices q) : hit3309 q → ¬ hit4054 q → False :=
  fun h3309 h4054 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down4054 h4054)) (rowBound80 _rows)) rfl

theorem ban3309_n3511 (_rows : Prices q) : hit3309 q → ¬ hit3511 q → False :=
  fun h3309 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3511 h3511)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_n3147 (_rows : Prices q) : hit3309 q → ¬ hit3147 q → False :=
  fun h3309 h3147 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3147 h3147)) (rowBound111 _rows)) rfl

theorem ban3309_3319_4208_4240 (_rows : Prices q) : hit3309 q → hit3319 q → hit4208 q → hit4240 q → False :=
  fun h3309 h3319 h4208 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3319 h3319))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3309_3320_3723_4014_4382 (_rows : Prices q) : hit3309 q → hit3320 q → hit3723 q → hit4014 q → hit4382 q → False :=
  fun h3309 h3320 h3723 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3320 h3320))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3309_3356_4285_4374 (_rows : Prices q) : hit3309 q → hit3356 q → hit4285 q → hit4374 q → False :=
  fun h3309 h3356 h4285 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3356 h3356))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3309_3358_4377 (_rows : Prices q) : hit3309 q → hit3358 q → hit4377 q → False :=
  fun h3309 h3358 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3358 h3358))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_3360_3616_4377 (_rows : Prices q) : hit3309 q → hit3360 q → hit3616 q → hit4377 q → False :=
  fun h3309 h3360 h3616 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3360 h3360))) (Strict.weak (up3616 h3616))) (Strict.weak (up4377 h4377))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3381_3701_4395 (_rows : Prices q) : hit3309 q → hit3381 q → hit3701 q → hit4395 q → False :=
  fun h3309 h3381 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3381 h3381))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3384_3676 (_rows : Prices q) : hit3309 q → hit3384 q → hit3676 q → False :=
  fun h3309 h3384 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3384 h3384))) (Strict.weak (up3676 h3676))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_3385_3676 (_rows : Prices q) : hit3309 q → hit3385 q → hit3676 q → False :=
  fun h3309 h3385 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3385 h3385))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3402_3676_4395 (_rows : Prices q) : hit3309 q → hit3402 q → hit3676 q → hit4395 q → False :=
  fun h3309 h3402 h3676 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3402 h3402))) (Strict.weak (up3676 h3676))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3402_3701_3816_4479 (_rows : Prices q) : hit3309 q → hit3402 q → hit3701 q → hit3816 q → hit4479 q → False :=
  fun h3309 h3402 h3701 h3816 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3402_3820_3995_4198_4506 (_rows : Prices q) : hit3309 q → hit3402 q → hit3820 q → hit3995 q → hit4198 q → hit4506 q → False :=
  fun h3309 h3402 h3820 h3995 h4198 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3430_3448_3550_4479 (_rows : Prices q) : hit3309 q → hit3430 q → hit3448 q → hit3550 q → hit4479 q → False :=
  fun h3309 h3430 h3448 h3550 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3448 h3448))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3309_3430_3689_4506 (_rows : Prices q) : hit3309 q → hit3430 q → hit3689 q → hit4506 q → False :=
  fun h3309 h3430 h3689 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3309_3462_3584 (_rows : Prices q) : hit3309 q → hit3462 q → hit3584 q → False :=
  fun h3309 h3462 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3462 h3462))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_3478_4085_4374 (_rows : Prices q) : hit3309 q → hit3478 q → hit4085 q → hit4374 q → False :=
  fun h3309 h3478 h4085 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3478 h3478))) (Strict.weak (up4085 h4085))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3309_3481_4014_4187_4309_4379 (_rows : Prices q) : hit3309 q → hit3481 q → hit4014 q → hit4187 q → hit4309 q → hit4379 q → False :=
  fun h3309 h3481 h4014 h4187 h4309 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3481 h3481))) (Strict.weak (up4014 h4014))) (Strict.weak (up4187 h4187))) (Strict.weak (up4309 h4309))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3503_3585_3905 (_rows : Prices q) : hit3309 q → hit3503 q → hit3585 q → hit3905 q → False :=
  fun h3309 h3503 h3585 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3503 h3503))) (Strict.weak (up3585 h3585))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3547_4381 (_rows : Prices q) : hit3309 q → hit3547 q → hit4381 q → False :=
  fun h3309 h3547 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3547 h3547))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3550_4339_4496 (_rows : Prices q) : hit3309 q → hit3550 q → hit4339 q → hit4496 q → False :=
  fun h3309 h3550 h4339 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3550 h3550))) (Strict.weak (up4339 h4339))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) rfl

theorem ban3309_3550_4486 (_rows : Prices q) : hit3309 q → hit3550 q → hit4486 q → False :=
  fun h3309 h3550 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3550 h3550))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3571_3819_4481 (_rows : Prices q) : hit3309 q → hit3571 q → hit3819 q → hit4481 q → False :=
  fun h3309 h3571 h3819 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3571 h3571))) (Strict.weak (up3819 h3819))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3585_4493_4572 (_rows : Prices q) : hit3309 q → hit3585 q → hit4493 q → hit4572 q → False :=
  fun h3309 h3585 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3585 h3585))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3588_4480 (_rows : Prices q) : hit3309 q → hit3588 q → hit4480 q → False :=
  fun h3309 h3588 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3588 h3588))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3616_4382 (_rows : Prices q) : hit3309 q → hit3616 q → hit4382 q → False :=
  fun h3309 h3616 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3616 h3616))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3618_3995_4340 (_rows : Prices q) : hit3309 q → hit3618 q → hit3995 q → hit4340 q → False :=
  fun h3309 h3618 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3618 h3618))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3653_4290_4381 (_rows : Prices q) : hit3309 q → hit3653 q → hit4290 q → hit4381 q → False :=
  fun h3309 h3653 h4290 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3653 h3653))) (Strict.weak (up4290 h4290))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3309_3654_4344_4572 (_rows : Prices q) : hit3309 q → hit3654 q → hit4344 q → hit4572 q → False :=
  fun h3309 h3654 h4344 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3654 h3654))) (Strict.weak (up4344 h4344))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3659_4284 (_rows : Prices q) : hit3309 q → hit3659 q → hit4284 q → False :=
  fun h3309 h3659 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3659 h3659))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3659_4306 (_rows : Prices q) : hit3309 q → hit3659 q → hit4306 q → False :=
  fun h3309 h3659 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3659 h3659))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3689_4316_4496 (_rows : Prices q) : hit3309 q → hit3689 q → hit4316 q → hit4496 q → False :=
  fun h3309 h3689 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3689 h3689))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3689_4461 (_rows : Prices q) : hit3309 q → hit3689 q → hit4461 q → False :=
  fun h3309 h3689 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3689 h3689))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3693_4307 (_rows : Prices q) : hit3309 q → hit3693 q → hit4307 q → False :=
  fun h3309 h3693 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3693 h3693))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3700_4506 (_rows : Prices q) : hit3309 q → hit3700 q → hit4506 q → False :=
  fun h3309 h3700 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3700 h3700))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3700_4509 (_rows : Prices q) : hit3309 q → hit3700 q → hit4509 q → False :=
  fun h3309 h3700 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3700 h3700))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3717_4382 (_rows : Prices q) : hit3309 q → hit3717 q → hit4382 q → False :=
  fun h3309 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3723_3844_4419_4481 (_rows : Prices q) : hit3309 q → hit3723 q → hit3844 q → hit4419 q → hit4481 q → False :=
  fun h3309 h3723 h3844 h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4419 h4419))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3761_3837 (_rows : Prices q) : hit3309 q → hit3761 q → hit3837 q → False :=
  fun h3309 h3761 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3761 h3761))) (Strict.weak (up3837 h3837))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3761_3995_4161_4339 (_rows : Prices q) : hit3309 q → hit3761 q → hit3995 q → hit4161 q → hit4339 q → False :=
  fun h3309 h3761 h3995 h4161 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3812_4479 (_rows : Prices q) : hit3309 q → hit3812 q → hit4479 q → False :=
  fun h3309 h3812 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3812 h3812))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3816_4223_4481 (_rows : Prices q) : hit3309 q → hit3816 q → hit4223 q → hit4481 q → False :=
  fun h3309 h3816 h4223 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3816 h3816))) (Strict.weak (up4223 h4223))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3819_3995_4042_4103 (_rows : Prices q) : hit3309 q → hit3819 q → hit3995 q → hit4042 q → hit4103 q → False :=
  fun h3309 h3819 h3995 h4042 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3819 h3819))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3819_4175_4496 (_rows : Prices q) : hit3309 q → hit3819 q → hit4175 q → hit4496 q → False :=
  fun h3309 h3819 h4175 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3819 h3819))) (Strict.weak (up4175 h4175))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3309_3820_4479 (_rows : Prices q) : hit3309 q → hit3820 q → hit4479 q → False :=
  fun h3309 h3820 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3820 h3820))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3822_4486 (_rows : Prices q) : hit3309 q → hit3822 q → hit4486 q → False :=
  fun h3309 h3822 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3822 h3822))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3823_4295 (_rows : Prices q) : hit3309 q → hit3823 q → hit4295 q → False :=
  fun h3309 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_3823_4480 (_rows : Prices q) : hit3309 q → hit3823 q → hit4480 q → False :=
  fun h3309 h3823 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3823 h3823))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3825_4042_4486 (_rows : Prices q) : hit3309 q → hit3825 q → hit4042 q → hit4486 q → False :=
  fun h3309 h3825 h4042 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3309_3825_4493_4565 (_rows : Prices q) : hit3309 q → hit3825 q → hit4493 q → hit4565 q → False :=
  fun h3309 h3825 h4493 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3825 h3825))) (Strict.weak (up4493 h4493))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3827_4479 (_rows : Prices q) : hit3309 q → hit3827 q → hit4479 q → False :=
  fun h3309 h3827 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3827 h3827))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3832_4479 (_rows : Prices q) : hit3309 q → hit3832 q → hit4479 q → False :=
  fun h3309 h3832 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3832 h3832))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3844_3905_4460 (_rows : Prices q) : hit3309 q → hit3844 q → hit3905 q → hit4460 q → False :=
  fun h3309 h3844 h3905 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (Strict.weak (up4460 h4460))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3844_4483 (_rows : Prices q) : hit3309 q → hit3844 q → hit4483 q → False :=
  fun h3309 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3895 (_rows : Prices q) : hit3309 q → hit3895 q → False :=
  fun h3309 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3309_3905_3995_4316 (_rows : Prices q) : hit3309 q → hit3905 q → hit3995 q → hit4316 q → False :=
  fun h3309 h3905 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3905_4161_4382 (_rows : Prices q) : hit3309 q → hit3905 q → hit4161 q → hit4382 q → False :=
  fun h3309 h3905 h4161 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3905 h3905))) (Strict.weak (up4161 h4161))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3309_3906_3995_4314 (_rows : Prices q) : hit3309 q → hit3906 q → hit3995 q → hit4314 q → False :=
  fun h3309 h3906 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3907 (_rows : Prices q) : hit3309 q → hit3907 q → False :=
  fun h3309 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3911 (_rows : Prices q) : hit3309 q → hit3911 q → False :=
  fun h3309 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3911 h3911))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3913 (_rows : Prices q) : hit3309 q → hit3913 q → False :=
  fun h3309 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3927_4167 (_rows : Prices q) : hit3309 q → hit3927 q → hit4167 q → False :=
  fun h3309 h3927 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3927 h3927))) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3941_4167 (_rows : Prices q) : hit3309 q → hit3941 q → hit4167 q → False :=
  fun h3309 h3941 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3941 h3941))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3983_4085 (_rows : Prices q) : hit3309 q → hit3983 q → hit4085 q → False :=
  fun h3309 h3983 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3983 h3983))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3983_4089 (_rows : Prices q) : hit3309 q → hit3983 q → hit4089 q → False :=
  fun h3309 h3983 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3983 h3983))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3988_4085 (_rows : Prices q) : hit3309 q → hit3988 q → hit4085 q → False :=
  fun h3309 h3988 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3988 h3988))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3995_4014_4085_4339 (_rows : Prices q) : hit3309 q → hit3995 q → hit4014 q → hit4085 q → hit4339 q → False :=
  fun h3309 h3995 h4014 h4085 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3995_4085_4338 (_rows : Prices q) : hit3309 q → hit3995 q → hit4085 q → hit4338 q → False :=
  fun h3309 h3995 h4085 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3995_4092_4381 (_rows : Prices q) : hit3309 q → hit3995 q → hit4092 q → hit4381 q → False :=
  fun h3309 h3995 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3995_4187_4428_4458 (_rows : Prices q) : hit3309 q → hit3995 q → hit4187 q → hit4428 q → hit4458 q → False :=
  fun h3309 h3995 h4187 h4428 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4428 h4428))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3309_3995_4329_4496 (_rows : Prices q) : hit3309 q → hit3995 q → hit4329 q → hit4496 q → False :=
  fun h3309 h3995 h4329 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_3995_4363_4506 (_rows : Prices q) : hit3309 q → hit3995 q → hit4363 q → hit4506 q → False :=
  fun h3309 h3995 h4363 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4014_4085_4382 (_rows : Prices q) : hit3309 q → hit4014 q → hit4085 q → hit4382 q → False :=
  fun h3309 h4014 h4085 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_4014_4198_4251_4479 (_rows : Prices q) : hit3309 q → hit4014 q → hit4198 q → hit4251 q → hit4479 q → False :=
  fun h3309 h4014 h4198 h4251 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4251 h4251))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4086_4464 (_rows : Prices q) : hit3309 q → hit4086 q → hit4464 q → False :=
  fun h3309 h4086 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4086 h4086))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_4094_4481 (_rows : Prices q) : hit3309 q → hit4094 q → hit4481 q → False :=
  fun h3309 h4094 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4094 h4094))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4114_4244 (_rows : Prices q) : hit3309 q → hit4114 q → hit4244 q → False :=
  fun h3309 h4114 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4114 h4114))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3309_4135 (_rows : Prices q) : hit3309 q → hit4135 q → False :=
  fun h3309 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4141_4576 (_rows : Prices q) : hit3309 q → hit4141 q → hit4576 q → False :=
  fun h3309 h4141 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4141 h4141))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_4142_4399 (_rows : Prices q) : hit3309 q → hit4142 q → hit4399 q → False :=
  fun h3309 h4142 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4142 h4142))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3309_4182_4273_4374_4481 (_rows : Prices q) : hit3309 q → hit4182 q → hit4273 q → hit4374 q → hit4481 q → False :=
  fun h3309 h4182 h4273 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up4182 h4182))) (Strict.weak (up4273 h4273))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_4211_4240 (_rows : Prices q) : hit3309 q → hit4211 q → hit4240 q → False :=
  fun h3309 h4211 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4211 h4211))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_4218_4240 (_rows : Prices q) : hit3309 q → hit4218 q → hit4240 q → False :=
  fun h3309 h4218 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4218 h4218))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_4247_4576 (_rows : Prices q) : hit3309 q → hit4247 q → hit4576 q → False :=
  fun h3309 h4247 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4247 h4247))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_4287_4481 (_rows : Prices q) : hit3309 q → hit4287 q → hit4481 q → False :=
  fun h3309 h4287 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4287 h4287))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4290_4379_4474 (_rows : Prices q) : hit3309 q → hit4290 q → hit4379 q → hit4474 q → False :=
  fun h3309 h4290 h4379 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4290 h4290))) (Strict.weak (up4379 h4379))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_4369 (_rows : Prices q) : hit3309 q → hit4369 q → False :=
  fun h3309 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4379_4389 (_rows : Prices q) : hit3309 q → hit4379 q → hit4389 q → False :=
  fun h3309 h4379 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4379 h4379))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_4379_4496 (_rows : Prices q) : hit3309 q → hit4379 q → hit4496 q → False :=
  fun h3309 h4379 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4379 h4379))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3309_4409_4479 (_rows : Prices q) : hit3309 q → hit4409 q → hit4479 q → False :=
  fun h3309 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_4481_4587 (_rows : Prices q) : hit3309 q → hit4481 q → hit4587 q → False :=
  fun h3309 h4481 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4481 h4481))) (Strict.weak (up4587 h4587))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_4484 (_rows : Prices q) : hit3309 q → hit4484 q → False :=
  fun h3309 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up4484 h4484))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3309_4578 (_rows : Prices q) : hit3309 q → hit4578 q → False :=
  fun h3309 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4578 h4578))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4545 (_rows : Prices q) : hit3310 q → ¬ hit4545 q → False :=
  fun h3310 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4545 h4545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4544 (_rows : Prices q) : hit3310 q → ¬ hit4544 q → False :=
  fun h3310 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4430 (_rows : Prices q) : hit3310 q → ¬ hit4430 q → False :=
  fun h3310 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4430 h4430)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4429 (_rows : Prices q) : hit3310 q → ¬ hit4429 q → False :=
  fun h3310 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4428 (_rows : Prices q) : hit3310 q → ¬ hit4428 q → False :=
  fun h3310 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4428 h4428)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4427 (_rows : Prices q) : hit3310 q → ¬ hit4427 q → False :=
  fun h3310 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4427 h4427)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4424 (_rows : Prices q) : hit3310 q → ¬ hit4424 q → False :=
  fun h3310 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4424 h4424)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4423 (_rows : Prices q) : hit3310 q → ¬ hit4423 q → False :=
  fun h3310 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4423 h4423)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4389 (_rows : Prices q) : hit3310 q → ¬ hit4389 q → False :=
  fun h3310 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4389 h4389)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4351 (_rows : Prices q) : hit3310 q → ¬ hit4351 q → False :=
  fun h3310 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4341 (_rows : Prices q) : hit3310 q → ¬ hit4341 q → False :=
  fun h3310 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4340 (_rows : Prices q) : hit3310 q → ¬ hit4340 q → False :=
  fun h3310 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4337 (_rows : Prices q) : hit3310 q → ¬ hit4337 q → False :=
  fun h3310 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4314 (_rows : Prices q) : hit3310 q → ¬ hit4314 q → False :=
  fun h3310 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4313 (_rows : Prices q) : hit3310 q → ¬ hit4313 q → False :=
  fun h3310 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4312 (_rows : Prices q) : hit3310 q → ¬ hit4312 q → False :=
  fun h3310 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4312 h4312)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4306 (_rows : Prices q) : hit3310 q → ¬ hit4306 q → False :=
  fun h3310 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4290 (_rows : Prices q) : hit3310 q → ¬ hit4290 q → False :=
  fun h3310 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4290 h4290)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4289 (_rows : Prices q) : hit3310 q → ¬ hit4289 q → False :=
  fun h3310 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4288 (_rows : Prices q) : hit3310 q → ¬ hit4288 q → False :=
  fun h3310 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4288 h4288)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4285 (_rows : Prices q) : hit3310 q → ¬ hit4285 q → False :=
  fun h3310 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4285 h4285)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4284 (_rows : Prices q) : hit3310 q → ¬ hit4284 q → False :=
  fun h3310 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4283 (_rows : Prices q) : hit3310 q → ¬ hit4283 q → False :=
  fun h3310 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4283 h4283)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4282 (_rows : Prices q) : hit3310 q → ¬ hit4282 q → False :=
  fun h3310 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4282 h4282)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4199 (_rows : Prices q) : hit3310 q → ¬ hit4199 q → False :=
  fun h3310 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4197 (_rows : Prices q) : hit3310 q → ¬ hit4197 q → False :=
  fun h3310 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4197 h4197)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4188 (_rows : Prices q) : hit3310 q → ¬ hit4188 q → False :=
  fun h3310 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4188 h4188)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4187 (_rows : Prices q) : hit3310 q → ¬ hit4187 q → False :=
  fun h3310 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4187 h4187)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4186 (_rows : Prices q) : hit3310 q → ¬ hit4186 q → False :=
  fun h3310 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4186 h4186)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4185 (_rows : Prices q) : hit3310 q → ¬ hit4185 q → False :=
  fun h3310 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4185 h4185)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4182 (_rows : Prices q) : hit3310 q → ¬ hit4182 q → False :=
  fun h3310 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4182 h4182)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4179 (_rows : Prices q) : hit3310 q → ¬ hit4179 q → False :=
  fun h3310 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4179 h4179)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4178 (_rows : Prices q) : hit3310 q → ¬ hit4178 q → False :=
  fun h3310 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4178 h4178)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4177 (_rows : Prices q) : hit3310 q → ¬ hit4177 q → False :=
  fun h3310 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4177 h4177)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4167 (_rows : Prices q) : hit3310 q → ¬ hit4167 q → False :=
  fun h3310 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4167 h4167)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4165 (_rows : Prices q) : hit3310 q → ¬ hit4165 q → False :=
  fun h3310 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down4165 h4165)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4095 (_rows : Prices q) : hit3310 q → ¬ hit4095 q → False :=
  fun h3310 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4095 h4095)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4093 (_rows : Prices q) : hit3310 q → ¬ hit4093 q → False :=
  fun h3310 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4093 h4093)) (down4093 h4093)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4089 (_rows : Prices q) : hit3310 q → ¬ hit4089 q → False :=
  fun h3310 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4089 h4089)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4080 (_rows : Prices q) : hit3310 q → ¬ hit4080 q → False :=
  fun h3310 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n4078 (_rows : Prices q) : hit3310 q → ¬ hit4078 q → False :=
  fun h3310 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down4078 h4078)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3513 (_rows : Prices q) : hit3310 q → ¬ hit3513 q → False :=
  fun h3310 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3513 h3513)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3505 (_rows : Prices q) : hit3310 q → ¬ hit3505 q → False :=
  fun h3310 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3505 h3505)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3451 (_rows : Prices q) : hit3310 q → ¬ hit3451 q → False :=
  fun h3310 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3451 h3451)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3448 (_rows : Prices q) : hit3310 q → ¬ hit3448 q → False :=
  fun h3310 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3448 h3448)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3447 (_rows : Prices q) : hit3310 q → ¬ hit3447 q → False :=
  fun h3310 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3447 h3447)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3446 (_rows : Prices q) : hit3310 q → ¬ hit3446 q → False :=
  fun h3310 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3446 h3446)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3444 (_rows : Prices q) : hit3310 q → ¬ hit3444 q → False :=
  fun h3310 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3444 h3444)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban3310_n3443 (_rows : Prices q) : hit3310 q → ¬ hit3443 q → False :=
  fun h3310 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3443 h3443)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3310_n3442 (_rows : Prices q) : hit3310 q → ¬ hit3442 q → False :=
  fun h3310 h3442 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3442 h3442)) (rowBound85 _rows)) rfl

theorem ban3310_n3368 (_rows : Prices q) : hit3310 q → ¬ hit3368 q → False :=
  fun h3310 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3368 h3368)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3367 (_rows : Prices q) : hit3310 q → ¬ hit3367 q → False :=
  fun h3310 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3367 h3367)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3365 (_rows : Prices q) : hit3310 q → ¬ hit3365 q → False :=
  fun h3310 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3365 h3365)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3364 (_rows : Prices q) : hit3310 q → ¬ hit3364 q → False :=
  fun h3310 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3364 h3364)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3310_n3363 (_rows : Prices q) : hit3310 q → ¬ hit3363 q → False :=
  fun h3310 h3363 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3363 h3363)) (rowBound86 _rows)) rfl

theorem ban3310_n3347 (_rows : Prices q) : hit3310 q → ¬ hit3347 q → False :=
  fun h3310 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3347 h3347)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_n3344 (_rows : Prices q) : hit3310 q → ¬ hit3344 q → False :=
  fun h3310 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3344 h3344)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3310_n3340 (_rows : Prices q) : hit3310 q → ¬ hit3340 q → False :=
  fun h3310 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3340 h3340)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3339 (_rows : Prices q) : hit3310 q → ¬ hit3339 q → False :=
  fun h3310 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3339 h3339)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3338 (_rows : Prices q) : hit3310 q → ¬ hit3338 q → False :=
  fun h3310 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3338 h3338)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3335 (_rows : Prices q) : hit3310 q → ¬ hit3335 q → False :=
  fun h3310 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3335 h3335)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3334 (_rows : Prices q) : hit3310 q → ¬ hit3334 q → False :=
  fun h3310 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3334 h3334)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3333 (_rows : Prices q) : hit3310 q → ¬ hit3333 q → False :=
  fun h3310 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3333 h3333)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3331 (_rows : Prices q) : hit3310 q → ¬ hit3331 q → False :=
  fun h3310 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3331 h3331)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3330 (_rows : Prices q) : hit3310 q → ¬ hit3330 q → False :=
  fun h3310 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3330 h3330)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3329 (_rows : Prices q) : hit3310 q → ¬ hit3329 q → False :=
  fun h3310 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3329 h3329)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3320 (_rows : Prices q) : hit3310 q → ¬ hit3320 q → False :=
  fun h3310 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3320 h3320)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3319 (_rows : Prices q) : hit3310 q → ¬ hit3319 q → False :=
  fun h3310 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3319 h3319)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3317 (_rows : Prices q) : hit3310 q → ¬ hit3317 q → False :=
  fun h3310 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3317 h3317)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3310_n3316 (_rows : Prices q) : hit3310 q → ¬ hit3316 q → False :=
  fun h3310 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3316 h3316)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3312 (_rows : Prices q) : hit3310 q → ¬ hit3312 q → False :=
  fun h3310 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3312 h3312)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3310_n3311 (_rows : Prices q) : hit3310 q → ¬ hit3311 q → False :=
  fun h3310 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3311 h3311)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3310_n3015 (_rows : Prices q) : hit3310 q → ¬ hit3015 q → False :=
  fun h3310 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3015 h3015)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3311_n4430 (_rows : Prices q) : hit3311 q → ¬ hit4430 q → False :=
  fun h3311 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4430 h4430)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4429 (_rows : Prices q) : hit3311 q → ¬ hit4429 q → False :=
  fun h3311 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4429 h4429)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4428 (_rows : Prices q) : hit3311 q → ¬ hit4428 q → False :=
  fun h3311 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4428 h4428)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4427 (_rows : Prices q) : hit3311 q → ¬ hit4427 q → False :=
  fun h3311 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4427 h4427)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4351 (_rows : Prices q) : hit3311 q → ¬ hit4351 q → False :=
  fun h3311 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4351 h4351)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4340 (_rows : Prices q) : hit3311 q → ¬ hit4340 q → False :=
  fun h3311 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4340 h4340)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4337 (_rows : Prices q) : hit3311 q → ¬ hit4337 q → False :=
  fun h3311 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4337 h4337)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4290 (_rows : Prices q) : hit3311 q → ¬ hit4290 q → False :=
  fun h3311 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (down4290 h4290)) (down4290 h4290)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4289 (_rows : Prices q) : hit3311 q → ¬ hit4289 q → False :=
  fun h3311 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down4289 h4289)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4288 (_rows : Prices q) : hit3311 q → ¬ hit4288 q → False :=
  fun h3311 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4288 h4288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4285 (_rows : Prices q) : hit3311 q → ¬ hit4285 q → False :=
  fun h3311 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (down4285 h4285)) (down4285 h4285)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4284 (_rows : Prices q) : hit3311 q → ¬ hit4284 q → False :=
  fun h3311 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4284 h4284)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4188 (_rows : Prices q) : hit3311 q → ¬ hit4188 q → False :=
  fun h3311 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (down4188 h4188)) (down4188 h4188)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4187 (_rows : Prices q) : hit3311 q → ¬ hit4187 q → False :=
  fun h3311 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down4187 h4187)) (down4187 h4187)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4186 (_rows : Prices q) : hit3311 q → ¬ hit4186 q → False :=
  fun h3311 h4186 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down4186 h4186)) (rowBound80 _rows)) rfl

theorem ban3311_n4095 (_rows : Prices q) : hit3311 q → ¬ hit4095 q → False :=
  fun h3311 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n4089 (_rows : Prices q) : hit3311 q → ¬ hit4089 q → False :=
  fun h3311 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down4089 h4089)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3505 (_rows : Prices q) : hit3311 q → ¬ hit3505 q → False :=
  fun h3311 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3505 h3505)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3311_n3451 (_rows : Prices q) : hit3311 q → ¬ hit3451 q → False :=
  fun h3311 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3451 h3451)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3448 (_rows : Prices q) : hit3311 q → ¬ hit3448 q → False :=
  fun h3311 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3448 h3448)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3447 (_rows : Prices q) : hit3311 q → ¬ hit3447 q → False :=
  fun h3311 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3447 h3447)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3311_n3446 (_rows : Prices q) : hit3311 q → ¬ hit3446 q → False :=
  fun h3311 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3446 h3446)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3311_n3368 (_rows : Prices q) : hit3311 q → ¬ hit3368 q → False :=
  fun h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3368 h3368)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3367 (_rows : Prices q) : hit3311 q → ¬ hit3367 q → False :=
  fun h3311 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3367 h3367)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3311_n3344 (_rows : Prices q) : hit3311 q → ¬ hit3344 q → False :=
  fun h3311 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3311_n3330 (_rows : Prices q) : hit3311 q → ¬ hit3330 q → False :=
  fun h3311 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3330 h3330)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3319 (_rows : Prices q) : hit3311 q → ¬ hit3319 q → False :=
  fun h3311 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3319 h3319)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3312 (_rows : Prices q) : hit3311 q → ¬ hit3312 q → False :=
  fun h3311 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3312 h3312)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3311_n3015 (_rows : Prices q) : hit3311 q → ¬ hit3015 q → False :=
  fun h3311 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3015 h3015)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3312_n4430 (_rows : Prices q) : hit3312 q → ¬ hit4430 q → False :=
  fun h3312 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4430 h4430)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4290 (_rows : Prices q) : hit3312 q → ¬ hit4290 q → False :=
  fun h3312 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4290 h4290)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4289 (_rows : Prices q) : hit3312 q → ¬ hit4289 q → False :=
  fun h3312 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4289 h4289)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4285 (_rows : Prices q) : hit3312 q → ¬ hit4285 q → False :=
  fun h3312 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4285 h4285)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4198 (_rows : Prices q) : hit3312 q → ¬ hit4198 q → False :=
  fun h3312 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4198 h4198)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4188 (_rows : Prices q) : hit3312 q → ¬ hit4188 q → False :=
  fun h3312 h4188 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down4188 h4188)) (rowBound80 _rows)) rfl

theorem ban3312_n4187 (_rows : Prices q) : hit3312 q → ¬ hit4187 q → False :=
  fun h3312 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4187 h4187)) (down4187 h4187)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n4170 (_rows : Prices q) : hit3312 q → ¬ hit4170 q → False :=
  fun h3312 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4170 h4170)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_n3451 (_rows : Prices q) : hit3312 q → ¬ hit3451 q → False :=
  fun h3312 h3451 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3451 h3451)) (rowBound85 _rows)) rfl

theorem ban3312_n3448 (_rows : Prices q) : hit3312 q → ¬ hit3448 q → False :=
  fun h3312 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3448 h3448)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3312_n3368 (_rows : Prices q) : hit3312 q → ¬ hit3368 q → False :=
  fun h3312 h3368 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3368 h3368)) (rowBound86 _rows)) rfl

theorem ban3312_n3330 (_rows : Prices q) : hit3312 q → ¬ hit3330 q → False :=
  fun h3312 h3330 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3330 h3330)) (rowBound102 _rows)) rfl

theorem ban3312_n3319 (_rows : Prices q) : hit3312 q → ¬ hit3319 q → False :=
  fun h3312 h3319 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3319 h3319)) (rowBound110 _rows)) rfl

theorem ban3312_3362_3566_3995_4464 (_rows : Prices q) : hit3312 q → hit3362 q → hit3566 q → hit3995 q → hit4464 q → False :=
  fun h3312 h3362 h3566 h3995 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3362_3588_3995_4374 (_rows : Prices q) : hit3312 q → hit3362 q → hit3588 q → hit3995 q → hit4374 q → False :=
  fun h3312 h3362 h3588 h3995 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3384_3995_4014 (_rows : Prices q) : hit3312 q → hit3384 q → hit3995 q → hit4014 q → False :=
  fun h3312 h3384 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3384 h3384))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3410_3430_3711_3789_4320 (_rows : Prices q) : hit3312 q → hit3410 q → hit3430 q → hit3711 q → hit3789 q → hit4320 q → False :=
  fun h3312 h3410 h3430 h3711 h3789 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3410_3708_3789_4014_4320 (_rows : Prices q) : hit3312 q → hit3410 q → hit3708 q → hit3789 q → hit4014 q → hit4320 q → False :=
  fun h3312 h3410 h3708 h3789 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3312_3430_3573_3995_4320 (_rows : Prices q) : hit3312 q → hit3430 q → hit3573 q → hit3995 q → hit4320 q → False :=
  fun h3312 h3430 h3573 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3430 h3430))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3441_3562_3995_4442 (_rows : Prices q) : hit3312 q → hit3441 q → hit3562 q → hit3995 q → hit4442 q → False :=
  fun h3312 h3441 h3562 h3995 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3441 h3441))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3466_3668_4014_4377 (_rows : Prices q) : hit3312 q → hit3466 q → hit3668 q → hit4014 q → hit4377 q → False :=
  fun h3312 h3466 h3668 h4014 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3466 h3466))) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3571_3995_4310 (_rows : Prices q) : hit3312 q → hit3571 q → hit3995 q → hit4310 q → False :=
  fun h3312 h3571 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3571_3995_4343 (_rows : Prices q) : hit3312 q → hit3571 q → hit3995 q → hit4343 q → False :=
  fun h3312 h3571 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3572_3995_4525 (_rows : Prices q) : hit3312 q → hit3572 q → hit3995 q → hit4525 q → False :=
  fun h3312 h3572 h3995 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3575_3802_3995_4141_4338 (_rows : Prices q) : hit3312 q → hit3575 q → hit3802 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3312 h3575 h3802 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3584_4014_4463 (_rows : Prices q) : hit3312 q → hit3584 q → hit4014 q → hit4463 q → False :=
  fun h3312 h3584 h4014 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4463 h4463))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3668_3800_4343 (_rows : Prices q) : hit3312 q → hit3668 q → hit3800 q → hit4343 q → False :=
  fun h3312 h3668 h3800 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3800 h3800))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3668_3995_4014_4320 (_rows : Prices q) : hit3312 q → hit3668 q → hit3995 q → hit4014 q → hit4320 q → False :=
  fun h3312 h3668 h3995 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3668_3995_4216_4338 (_rows : Prices q) : hit3312 q → hit3668 q → hit3995 q → hit4216 q → hit4338 q → False :=
  fun h3312 h3668 h3995 h4216 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3312_3693_4014_4343 (_rows : Prices q) : hit3312 q → hit3693 q → hit4014 q → hit4343 q → False :=
  fun h3312 h3693 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3708_3995_4161_4338 (_rows : Prices q) : hit3312 q → hit3708 q → hit3995 q → hit4161 q → hit4338 q → False :=
  fun h3312 h3708 h3995 h4161 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3312_3733_3995_4303 (_rows : Prices q) : hit3312 q → hit3733 q → hit3995 q → hit4303 q → False :=
  fun h3312 h3733 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3737_4374 (_rows : Prices q) : hit3312 q → hit3737 q → hit4374 q → False :=
  fun h3312 h3737 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3737 h3737))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3312_3789_4374_4541 (_rows : Prices q) : hit3312 q → hit3789 q → hit4374 q → hit4541 q → False :=
  fun h3312 h3789 h4374 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3789 h3789))) (Strict.weak (up4374 h4374))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3312_3800_3995_4161_4338 (_rows : Prices q) : hit3312 q → hit3800 q → hit3995 q → hit4161 q → hit4338 q → False :=
  fun h3312 h3800 h3995 h4161 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3312_3800_3995_4311 (_rows : Prices q) : hit3312 q → hit3800 q → hit3995 q → hit4311 q → False :=
  fun h3312 h3800 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3802_4131 (_rows : Prices q) : hit3312 q → hit3802 q → hit4131 q → False :=
  fun h3312 h3802 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3802 h3802))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3312_3812_3995_4014_4452 (_rows : Prices q) : hit3312 q → hit3812 q → hit3995 q → hit4014 q → hit4452 q → False :=
  fun h3312 h3812 h3995 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3816_3995_4446 (_rows : Prices q) : hit3312 q → hit3816 q → hit3995 q → hit4446 q → False :=
  fun h3312 h3816 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3816_3995_4541 (_rows : Prices q) : hit3312 q → hit3816 q → hit3995 q → hit4541 q → False :=
  fun h3312 h3816 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3817_3995_4541 (_rows : Prices q) : hit3312 q → hit3817 q → hit3995 q → hit4541 q → False :=
  fun h3312 h3817 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3823_3995_4541 (_rows : Prices q) : hit3312 q → hit3823 q → hit3995 q → hit4541 q → False :=
  fun h3312 h3823 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3844_3995_4014_4460 (_rows : Prices q) : hit3312 q → hit3844 q → hit3995 q → hit4014 q → hit4460 q → False :=
  fun h3312 h3844 h3995 h4014 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3857_3995_4207 (_rows : Prices q) : hit3312 q → hit3857 q → hit3995 q → hit4207 q → False :=
  fun h3312 h3857 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3857_3995_4532 (_rows : Prices q) : hit3312 q → hit3857 q → hit3995 q → hit4532 q → False :=
  fun h3312 h3857 h3995 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3857_4208 (_rows : Prices q) : hit3312 q → hit3857 q → hit4208 q → False :=
  fun h3312 h3857 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3995_4014_4085_4343 (_rows : Prices q) : hit3312 q → hit3995 q → hit4014 q → hit4085 q → hit4343 q → False :=
  fun h3312 h3995 h4014 h4085 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3995_4014_4152_4338 (_rows : Prices q) : hit3312 q → hit3995 q → hit4014 q → hit4152 q → hit4338 q → False :=
  fun h3312 h3995 h4014 h4152 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_3995_4014_4303 (_rows : Prices q) : hit3312 q → hit3995 q → hit4014 q → hit4303 q → False :=
  fun h3312 h3995 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_3995_4014_4321 (_rows : Prices q) : hit3312 q → hit3995 q → hit4014 q → hit4321 q → False :=
  fun h3312 h3995 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_4014_4208_4377 (_rows : Prices q) : hit3312 q → hit4014 q → hit4208 q → hit4377 q → False :=
  fun h3312 h4014 h4208 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_4014_4212_4385 (_rows : Prices q) : hit3312 q → hit4014 q → hit4212 q → hit4385 q → False :=
  fun h3312 h4014 h4212 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_4014_4244_4462 (_rows : Prices q) : hit3312 q → hit4014 q → hit4244 q → hit4462 q → False :=
  fun h3312 h4014 h4244 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_4014_4372 (_rows : Prices q) : hit3312 q → hit4014 q → hit4372 q → False :=
  fun h3312 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3312_4014_4374_4444 (_rows : Prices q) : hit3312 q → hit4014 q → hit4374 q → hit4444 q → False :=
  fun h3312 h4014 h4374 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4374 h4374))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_4014_4377_4464 (_rows : Prices q) : hit3312 q → hit4014 q → hit4377 q → hit4464 q → False :=
  fun h3312 h4014 h4377 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_4014_4377_4524 (_rows : Prices q) : hit3312 q → hit4014 q → hit4377 q → hit4524 q → False :=
  fun h3312 h4014 h4377 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_4014_4377_4541 (_rows : Prices q) : hit3312 q → hit4014 q → hit4377 q → hit4541 q → False :=
  fun h3312 h4014 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3312_4014_4385_4444 (_rows : Prices q) : hit3312 q → hit4014 q → hit4385 q → hit4444 q → False :=
  fun h3312 h4014 h4385 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4385 h4385))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3312_4014_4399 (_rows : Prices q) : hit3312 q → hit4014 q → hit4399 q → False :=
  fun h3312 h4014 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4014 h4014))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3313_n4430 (_rows : Prices q) : hit3313 q → ¬ hit4430 q → False :=
  fun h3313 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4430 h4430)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4429 (_rows : Prices q) : hit3313 q → ¬ hit4429 q → False :=
  fun h3313 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4429 h4429)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4428 (_rows : Prices q) : hit3313 q → ¬ hit4428 q → False :=
  fun h3313 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4428 h4428)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4427 (_rows : Prices q) : hit3313 q → ¬ hit4427 q → False :=
  fun h3313 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4427 h4427)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4351 (_rows : Prices q) : hit3313 q → ¬ hit4351 q → False :=
  fun h3313 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4340 (_rows : Prices q) : hit3313 q → ¬ hit4340 q → False :=
  fun h3313 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4337 (_rows : Prices q) : hit3313 q → ¬ hit4337 q → False :=
  fun h3313 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4291 (_rows : Prices q) : hit3313 q → ¬ hit4291 q → False :=
  fun h3313 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4291 h4291)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4290 (_rows : Prices q) : hit3313 q → ¬ hit4290 q → False :=
  fun h3313 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4290 h4290)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4289 (_rows : Prices q) : hit3313 q → ¬ hit4289 q → False :=
  fun h3313 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4289 h4289)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4288 (_rows : Prices q) : hit3313 q → ¬ hit4288 q → False :=
  fun h3313 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4288 h4288)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4285 (_rows : Prices q) : hit3313 q → ¬ hit4285 q → False :=
  fun h3313 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (down4285 h4285)) (down4285 h4285)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4284 (_rows : Prices q) : hit3313 q → ¬ hit4284 q → False :=
  fun h3313 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4191 (_rows : Prices q) : hit3313 q → ¬ hit4191 q → False :=
  fun h3313 h4191 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down4191 h4191)) (rowBound80 _rows)) rfl

theorem ban3313_n4188 (_rows : Prices q) : hit3313 q → ¬ hit4188 q → False :=
  fun h3313 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (down4188 h4188)) (down4188 h4188)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4187 (_rows : Prices q) : hit3313 q → ¬ hit4187 q → False :=
  fun h3313 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4187 h4187)) (down4187 h4187)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4186 (_rows : Prices q) : hit3313 q → ¬ hit4186 q → False :=
  fun h3313 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4186 h4186)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4095 (_rows : Prices q) : hit3313 q → ¬ hit4095 q → False :=
  fun h3313 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4095 h4095)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4091 (_rows : Prices q) : hit3313 q → ¬ hit4091 q → False :=
  fun h3313 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4091 h4091)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n4089 (_rows : Prices q) : hit3313 q → ¬ hit4089 q → False :=
  fun h3313 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down4089 h4089)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n3505 (_rows : Prices q) : hit3313 q → ¬ hit3505 q → False :=
  fun h3313 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3505 h3505)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3451 (_rows : Prices q) : hit3313 q → ¬ hit3451 q → False :=
  fun h3313 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down3451 h3451)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n3448 (_rows : Prices q) : hit3313 q → ¬ hit3448 q → False :=
  fun h3313 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down3448 h3448)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n3447 (_rows : Prices q) : hit3313 q → ¬ hit3447 q → False :=
  fun h3313 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3447 h3447)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3446 (_rows : Prices q) : hit3313 q → ¬ hit3446 q → False :=
  fun h3313 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3446 h3446)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3369 (_rows : Prices q) : hit3313 q → ¬ hit3369 q → False :=
  fun h3313 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3369 h3369)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3313_n3368 (_rows : Prices q) : hit3313 q → ¬ hit3368 q → False :=
  fun h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3368 h3368)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3313_n3367 (_rows : Prices q) : hit3313 q → ¬ hit3367 q → False :=
  fun h3313 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3367 h3367)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3344 (_rows : Prices q) : hit3313 q → ¬ hit3344 q → False :=
  fun h3313 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down3344 h3344)) (down3344 h3344)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3340 (_rows : Prices q) : hit3313 q → ¬ hit3340 q → False :=
  fun h3313 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3340 h3340)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3313_n3339 (_rows : Prices q) : hit3313 q → ¬ hit3339 q → False :=
  fun h3313 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3339 h3339)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3313_n3338 (_rows : Prices q) : hit3313 q → ¬ hit3338 q → False :=
  fun h3313 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3338 h3338)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3313_n3335 (_rows : Prices q) : hit3313 q → ¬ hit3335 q → False :=
  fun h3313 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3335 h3335)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_n3334 (_rows : Prices q) : hit3313 q → ¬ hit3334 q → False :=
  fun h3313 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3334 h3334)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_n3333 (_rows : Prices q) : hit3313 q → ¬ hit3333 q → False :=
  fun h3313 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3333 h3333)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_n3330 (_rows : Prices q) : hit3313 q → ¬ hit3330 q → False :=
  fun h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3330 h3330)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban3313_n3319 (_rows : Prices q) : hit3313 q → ¬ hit3319 q → False :=
  fun h3313 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down3319 h3319)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n3312 (_rows : Prices q) : hit3313 q → ¬ hit3312 q → False :=
  fun h3313 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (down3312 h3312)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3313_n3311 (_rows : Prices q) : hit3313 q → ¬ hit3311 q → False :=
  fun h3313 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3311 h3311)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_n3015 (_rows : Prices q) : hit3313 q → ¬ hit3015 q → False :=
  fun h3313 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3015 h3015)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n4313 (_rows : Prices q) : hit3315 q → ¬ hit4313 q → False :=
  fun h3315 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down4313 h4313)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3315_n4199 (_rows : Prices q) : hit3315 q → ¬ hit4199 q → False :=
  fun h3315 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4199 h4199)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3315_n4198 (_rows : Prices q) : hit3315 q → ¬ hit4198 q → False :=
  fun h3315 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4198 h4198)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3315_n4197 (_rows : Prices q) : hit3315 q → ¬ hit4197 q → False :=
  fun h3315 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4197 h4197)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3315_n4093 (_rows : Prices q) : hit3315 q → ¬ hit4093 q → False :=
  fun h3315 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down4093 h4093)) (down4093 h4093)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3315_n3347 (_rows : Prices q) : hit3315 q → ¬ hit3347 q → False :=
  fun h3315 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3347 h3347)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3315_n3344 (_rows : Prices q) : hit3315 q → ¬ hit3344 q → False :=
  fun h3315 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3344 h3344)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3315_n3343 (_rows : Prices q) : hit3315 q → ¬ hit3343 q → False :=
  fun h3315 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3343 h3343)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3315_n3339 (_rows : Prices q) : hit3315 q → ¬ hit3339 q → False :=
  fun h3315 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3339 h3339)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3315_n3338 (_rows : Prices q) : hit3315 q → ¬ hit3338 q → False :=
  fun h3315 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3338 h3338)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3315_n3334 (_rows : Prices q) : hit3315 q → ¬ hit3334 q → False :=
  fun h3315 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3334 h3334)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3315_n3331 (_rows : Prices q) : hit3315 q → ¬ hit3331 q → False :=
  fun h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3331 h3331)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n3330 (_rows : Prices q) : hit3315 q → ¬ hit3330 q → False :=
  fun h3315 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3330 h3330)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n3320 (_rows : Prices q) : hit3315 q → ¬ hit3320 q → False :=
  fun h3315 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3320 h3320)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n3319 (_rows : Prices q) : hit3315 q → ¬ hit3319 q → False :=
  fun h3315 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3319 h3319)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n3318 (_rows : Prices q) : hit3315 q → ¬ hit3318 q → False :=
  fun h3315 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3318 h3318)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n3317 (_rows : Prices q) : hit3315 q → ¬ hit3317 q → False :=
  fun h3315 h3317 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3317 h3317)) (rowBound108 _rows)) rfl

theorem ban3315_n3316 (_rows : Prices q) : hit3315 q → ¬ hit3316 q → False :=
  fun h3315 h3316 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3316 h3316)) (rowBound87 _rows)) rfl

theorem ban3316_n4313 (_rows : Prices q) : hit3316 q → ¬ hit4313 q → False :=
  fun h3316 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (down4313 h4313)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3316_n4093 (_rows : Prices q) : hit3316 q → ¬ hit4093 q → False :=
  fun h3316 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4093 h4093)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3316_n3339 (_rows : Prices q) : hit3316 q → ¬ hit3339 q → False :=
  fun h3316 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3339 h3339)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3316_n3338 (_rows : Prices q) : hit3316 q → ¬ hit3338 q → False :=
  fun h3316 h3338 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3338 h3338)) (rowBound91 _rows)) rfl

theorem ban3316_n3334 (_rows : Prices q) : hit3316 q → ¬ hit3334 q → False :=
  fun h3316 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3334 h3334)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3316_n3317 (_rows : Prices q) : hit3316 q → ¬ hit3317 q → False :=
  fun h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3317 h3317)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3337_3495_4399 (_rows : Prices q) : hit3317 q → hit3337 q → hit3495 q → hit4399 q → False :=
  fun h3317 h3337 h3495 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3337 h3337))) (Strict.weak (up3495 h3495))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_3347_3982 (_rows : Prices q) : hit3317 q → hit3347 q → hit3982 q → False :=
  fun h3317 h3347 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3347 h3347))) (Strict.weak (up3982 h3982))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_3368_3995_4399_4443 (_rows : Prices q) : hit3317 q → hit3368 q → hit3995 q → hit4399 q → hit4443 q → False :=
  fun h3317 h3368 h3995 h4399 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3462_3688_4399 (_rows : Prices q) : hit3317 q → hit3462 q → hit3688 q → hit4399 q → False :=
  fun h3317 h3462 h3688 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3688 h3688))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3462_3701_4399 (_rows : Prices q) : hit3317 q → hit3462 q → hit3701 q → hit4399 q → False :=
  fun h3317 h3462 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3462 h3462))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3466_3570_4240 (_rows : Prices q) : hit3317 q → hit3466 q → hit3570 q → hit4240 q → False :=
  fun h3317 h3466 h3570 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_3466_3570_4377 (_rows : Prices q) : hit3317 q → hit3466 q → hit3570 q → hit4377 q → False :=
  fun h3317 h3466 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (rowBound91 _rows)) rfl

theorem ban3317_3466_3571_3701_4399 (_rows : Prices q) : hit3317 q → hit3466 q → hit3571 q → hit3701 q → hit4399 q → False :=
  fun h3317 h3466 h3571 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3467_3570_4399 (_rows : Prices q) : hit3317 q → hit3467 q → hit3570 q → hit4399 q → False :=
  fun h3317 h3467 h3570 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_3467_3723_4240 (_rows : Prices q) : hit3317 q → hit3467 q → hit3723 q → hit4240 q → False :=
  fun h3317 h3467 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_3478_3905_4399 (_rows : Prices q) : hit3317 q → hit3478 q → hit3905 q → hit4399 q → False :=
  fun h3317 h3478 h3905 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3478 h3478))) (Strict.weak (up3905 h3905))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3481_3995_4085_4399 (_rows : Prices q) : hit3317 q → hit3481 q → hit3995 q → hit4085 q → hit4399 q → False :=
  fun h3317 h3481 h3995 h4085 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_3495_3571_4377 (_rows : Prices q) : hit3317 q → hit3495 q → hit3571 q → hit4377 q → False :=
  fun h3317 h3495 h3571 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_3495_3650_4399 (_rows : Prices q) : hit3317 q → hit3495 q → hit3650 q → hit4399 q → False :=
  fun h3317 h3495 h3650 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3650 h3650))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_3553_3724_4381 (_rows : Prices q) : hit3317 q → hit3553 q → hit3724 q → hit4381 q → False :=
  fun h3317 h3553 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3553 h3553))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3317_3605_4374 (_rows : Prices q) : hit3317 q → hit3605 q → hit4374 q → False :=
  fun h3317 h3605 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3605 h3605))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3616_3988 (_rows : Prices q) : hit3317 q → hit3616 q → hit3988 q → False :=
  fun h3317 h3616 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3616 h3616))) (Strict.weak (up3988 h3988))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3653_3995_4428 (_rows : Prices q) : hit3317 q → hit3653 q → hit3995 q → hit4428 q → False :=
  fun h3317 h3653 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3317_3659_4182 (_rows : Prices q) : hit3317 q → hit3659 q → hit4182 q → False :=
  fun h3317 h3659 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3659 h3659))) (Strict.weak (up4182 h4182))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3317_3701_4410_4444 (_rows : Prices q) : hit3317 q → hit3701 q → hit4410 q → hit4444 q → False :=
  fun h3317 h3701 h4410 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3317_3741_4410_4458 (_rows : Prices q) : hit3317 q → hit3741 q → hit4410 q → hit4458 q → False :=
  fun h3317 h3741 h4410 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3741 h3741))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3317_3769 (_rows : Prices q) : hit3317 q → hit3769 q → False :=
  fun h3317 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3769 h3769))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_3895 (_rows : Prices q) : hit3317 q → hit3895 q → False :=
  fun h3317 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3895 h3895))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3927 (_rows : Prices q) : hit3317 q → hit3927 q → False :=
  fun h3317 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3927 h3927))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_3968 (_rows : Prices q) : hit3317 q → hit3968 q → False :=
  fun h3317 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3968 h3968))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3982_4260 (_rows : Prices q) : hit3317 q → hit3982 q → hit4260 q → False :=
  fun h3317 h3982 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3982 h3982))) (Strict.weak (up4260 h4260))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3317_3988_4102 (_rows : Prices q) : hit3317 q → hit3988 q → hit4102 q → False :=
  fun h3317 h3988 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3988 h3988))) (Strict.weak (up4102 h4102))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3317_3995_4395 (_rows : Prices q) : hit3317 q → hit3995 q → hit4395 q → False :=
  fun h3317 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3317_4042_4211_4374 (_rows : Prices q) : hit3317 q → hit4042 q → hit4211 q → hit4374 q → False :=
  fun h3317 h4042 h4211 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4042 h4042))) (Strict.weak (up4211 h4211))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3317_4207_4410 (_rows : Prices q) : hit3317 q → hit4207 q → hit4410 q → False :=
  fun h3317 h4207 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4207 h4207))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3317_4240_4518 (_rows : Prices q) : hit3317 q → hit4240 q → hit4518 q → False :=
  fun h3317 h4240 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up4240 h4240))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3317_4377_4509 (_rows : Prices q) : hit3317 q → hit4377 q → hit4509 q → False :=
  fun h3317 h4377 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up4377 h4377))) (Strict.weak (up4509 h4509))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3317_4399_4479 (_rows : Prices q) : hit3317 q → hit4399 q → hit4479 q → False :=
  fun h3317 h4399 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4399 h4399))) (Strict.weak (up4479 h4479))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3317_4399_4480 (_rows : Prices q) : hit3317 q → hit4399 q → hit4480 q → False :=
  fun h3317 h4399 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3317_4399_4481 (_rows : Prices q) : hit3317 q → hit4399 q → hit4481 q → False :=
  fun h3317 h4399 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3317_4399_4486 (_rows : Prices q) : hit3317 q → hit4399 q → hit4486 q → False :=
  fun h3317 h4399 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4399 h4399))) (Strict.weak (up4486 h4486))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3317_4399_4493 (_rows : Prices q) : hit3317 q → hit4399 q → hit4493 q → False :=
  fun h3317 h4399 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4399 h4399))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3318_n4199 (_rows : Prices q) : hit3318 q → ¬ hit4199 q → False :=
  fun h3318 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4199 h4199)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3318_n4198 (_rows : Prices q) : hit3318 q → ¬ hit4198 q → False :=
  fun h3318 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4198 h4198)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3318_n4197 (_rows : Prices q) : hit3318 q → ¬ hit4197 q → False :=
  fun h3318 h4197 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down4197 h4197)) (rowBound80 _rows)) rfl

theorem ban3318_n3331 (_rows : Prices q) : hit3318 q → ¬ hit3331 q → False :=
  fun h3318 h3331 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3331 h3331)) (rowBound102 _rows)) rfl

theorem ban3318_n3330 (_rows : Prices q) : hit3318 q → ¬ hit3330 q → False :=
  fun h3318 h3330 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3330 h3330)) (rowBound104 _rows)) rfl

theorem ban3318_n3320 (_rows : Prices q) : hit3318 q → ¬ hit3320 q → False :=
  fun h3318 h3320 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3320 h3320)) (rowBound110 _rows)) rfl

theorem ban3318_n3319 (_rows : Prices q) : hit3318 q → ¬ hit3319 q → False :=
  fun h3318 h3319 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3319 h3319)) (rowBound109 _rows)) rfl

theorem ban3319_n4198 (_rows : Prices q) : hit3319 q → ¬ hit4198 q → False :=
  fun h3319 h4198 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down4198 h4198)) (rowBound80 _rows)) rfl

theorem ban3319_3356_3571_3995_4374 (_rows : Prices q) : hit3319 q → hit3356 q → hit3571 q → hit3995 q → hit4374 q → False :=
  fun h3319 h3356 h3571 h3995 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3356 h3356))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3356_4042_4374 (_rows : Prices q) : hit3319 q → hit3356 q → hit4042 q → hit4374 q → False :=
  fun h3319 h3356 h4042 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3367_3995_4269 (_rows : Prices q) : hit3319 q → hit3367 q → hit3995 q → hit4269 q → False :=
  fun h3319 h3367 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3386_3668_3905 (_rows : Prices q) : hit3319 q → hit3386 q → hit3668 q → hit3905 q → False :=
  fun h3319 h3386 h3668 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3386 h3386))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3389_3589_3800 (_rows : Prices q) : hit3319 q → hit3389 q → hit3589 q → hit3800 q → False :=
  fun h3319 h3389 h3589 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3589 h3589))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3410_3650_3800 (_rows : Prices q) : hit3319 q → hit3410 q → hit3650 q → hit3800 q → False :=
  fun h3319 h3410 h3650 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3410_3653_3804_4338 (_rows : Prices q) : hit3319 q → hit3410 q → hit3653 q → hit3804 q → hit4338 q → False :=
  fun h3319 h3410 h3653 h3804 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4338 h4338))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3410_3804_3844_4210_4338 (_rows : Prices q) : hit3319 q → hit3410 q → hit3804 q → hit3844 q → hit4210 q → hit4338 q → False :=
  fun h3319 h3410 h3804 h3844 h4210 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
