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

theorem ban5386_n5393 (_rows : Prices q) : hit5386 q → ¬ hit5393 q → False :=
  fun h5386 h5393 => Strict.close (Strict.combine (Strict.combine (up5386 h5386) (down5393 h5393)) (rowBound196 _rows)) rfl

theorem ban5383_n5362 (_rows : Prices q) : hit5383 q → ¬ hit5362 q → False :=
  fun h5383 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (down5362 h5362)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban5382_n4193 (_rows : Prices q) : hit5382 q → ¬ hit4193 q → False :=
  fun h5382 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down4193 h4193)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5382_n4197 (_rows : Prices q) : hit5382 q → ¬ hit4197 q → False :=
  fun h5382 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down4197 h4197)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5382_n4198 (_rows : Prices q) : hit5382 q → ¬ hit4198 q → False :=
  fun h5382 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down4198 h4198)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5382_n4407 (_rows : Prices q) : hit5382 q → ¬ hit4407 q → False :=
  fun h5382 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down4407 h4407)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5381_n5393 (_rows : Prices q) : hit5381 q → ¬ hit5393 q → False :=
  fun h5381 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5393 h5393)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5380_n4189 (_rows : Prices q) : hit5380 q → ¬ hit4189 q → False :=
  fun h5380 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down4189 h4189)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5380_n4191 (_rows : Prices q) : hit5380 q → ¬ hit4191 q → False :=
  fun h5380 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down4191 h4191)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5380_n4393 (_rows : Prices q) : hit5380 q → ¬ hit4393 q → False :=
  fun h5380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down4393 h4393)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban5380_n4419 (_rows : Prices q) : hit5380 q → ¬ hit4419 q → False :=
  fun h5380 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down4419 h4419)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban5380_n5573 (_rows : Prices q) : hit5380 q → ¬ hit5573 q → False :=
  fun h5380 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (down5573 h5573)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5379_5802 (_rows : Prices q) : hit5379 q → hit5802 q → False :=
  fun h5379 h5802 => Strict.close (Strict.combine (up5379 h5379) (Strict.weak (up5802 h5802))) rfl

theorem ban5379_5750_5815 (_rows : Prices q) : hit5379 q → hit5750 q → hit5815 q → False :=
  fun h5379 h5750 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5750 h5750))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5379_5746_5768 (_rows : Prices q) : hit5379 q → hit5746 q → hit5768 q → False :=
  fun h5379 h5746 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5746 h5746))) (Strict.weak (up5768 h5768))) (rowBound189 _rows)) rfl

theorem ban5379_5742_5815 (_rows : Prices q) : hit5379 q → hit5742 q → hit5815 q → False :=
  fun h5379 h5742 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5742 h5742))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) rfl

theorem ban5379_5488_5803_5809 (_rows : Prices q) : hit5379 q → hit5488 q → hit5803 q → hit5809 q → False :=
  fun h5379 h5488 h5803 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5488 h5488))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban5378_n5379 (_rows : Prices q) : hit5378 q → ¬ hit5379 q → False :=
  fun h5378 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban5377_n5370 (_rows : Prices q) : hit5377 q → ¬ hit5370 q → False :=
  fun h5377 h5370 => Strict.close (Strict.combine (Strict.combine (up5377 h5377) (down5370 h5370)) (rowBound177 _rows)) rfl

theorem ban5377_n5376 (_rows : Prices q) : hit5377 q → ¬ hit5376 q → False :=
  fun h5377 h5376 => Strict.close (Strict.combine (Strict.combine (up5377 h5377) (down5376 h5376)) (rowBound184 _rows)) rfl

theorem ban5377_n5379 (_rows : Prices q) : hit5377 q → ¬ hit5379 q → False :=
  fun h5377 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (down5379 h5379)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5377_n5422 (_rows : Prices q) : hit5377 q → ¬ hit5422 q → False :=
  fun h5377 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (down5422 h5422)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5375_n5376 (_rows : Prices q) : hit5375 q → ¬ hit5376 q → False :=
  fun h5375 h5376 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5376 h5376)) (rowBound185 _rows)) rfl

theorem ban5375_n5379 (_rows : Prices q) : hit5375 q → ¬ hit5379 q → False :=
  fun h5375 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5379 h5379)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5375_n5464 (_rows : Prices q) : hit5375 q → ¬ hit5464 q → False :=
  fun h5375 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5464 h5464)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5374_n3986 (_rows : Prices q) : hit5374 q → ¬ hit3986 q → False :=
  fun h5374 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down3986 h3986)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban5374_n5052 (_rows : Prices q) : hit5374 q → ¬ hit5052 q → False :=
  fun h5374 h5052 => Strict.close (Strict.combine (Strict.combine (up5374 h5374) (down5052 h5052)) (rowBound204 _rows)) rfl

theorem ban5374_n5362 (_rows : Prices q) : hit5374 q → ¬ hit5362 q → False :=
  fun h5374 h5362 => Strict.close (Strict.combine (Strict.combine (up5374 h5374) (down5362 h5362)) (rowBound175 _rows)) rfl

theorem ban5374_n5379 (_rows : Prices q) : hit5374 q → ¬ hit5379 q → False :=
  fun h5374 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5379 h5379)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5373_n5379 (_rows : Prices q) : hit5373 q → ¬ hit5379 q → False :=
  fun h5373 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5372_5726_5804 (_rows : Prices q) : hit5372 q → hit5726 q → hit5804 q → False :=
  fun h5372 h5726 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (Strict.weak (up5726 h5726))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5372_n5379 (_rows : Prices q) : hit5372 q → ¬ hit5379 q → False :=
  fun h5372 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5379 h5379)) (down5379 h5379)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5371_5726_5804 (_rows : Prices q) : hit5371 q → hit5726 q → hit5804 q → False :=
  fun h5371 h5726 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (Strict.weak (up5726 h5726))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5371_n5052 (_rows : Prices q) : hit5371 q → ¬ hit5052 q → False :=
  fun h5371 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (down5052 h5052)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5371_n5362 (_rows : Prices q) : hit5371 q → ¬ hit5362 q → False :=
  fun h5371 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (down5362 h5362)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5371_n5379 (_rows : Prices q) : hit5371 q → ¬ hit5379 q → False :=
  fun h5371 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (down5379 h5379)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5370_n5379 (_rows : Prices q) : hit5370 q → ¬ hit5379 q → False :=
  fun h5370 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban5369_n5379 (_rows : Prices q) : hit5369 q → ¬ hit5379 q → False :=
  fun h5369 h5379 => Strict.close (Strict.combine (Strict.combine (up5369 h5369) (down5379 h5379)) (rowBound204 _rows)) rfl

theorem ban5367_n5359 (_rows : Prices q) : hit5367 q → ¬ hit5359 q → False :=
  fun h5367 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (down5359 h5359)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5367_n5379 (_rows : Prices q) : hit5367 q → ¬ hit5379 q → False :=
  fun h5367 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (down5379 h5379)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5367_n5393 (_rows : Prices q) : hit5367 q → ¬ hit5393 q → False :=
  fun h5367 h5393 => Strict.close (Strict.combine (Strict.combine (up5367 h5367) (down5393 h5393)) (rowBound204 _rows)) rfl

theorem ban5367_n5581 (_rows : Prices q) : hit5367 q → ¬ hit5581 q → False :=
  fun h5367 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (down5581 h5581)) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem ban5366_n5379 (_rows : Prices q) : hit5366 q → ¬ hit5379 q → False :=
  fun h5366 h5379 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down5379 h5379)) (rowBound198 _rows)) rfl

theorem ban5363_n5052 (_rows : Prices q) : hit5363 q → ¬ hit5052 q → False :=
  fun h5363 h5052 => Strict.close (Strict.combine (Strict.combine (up5363 h5363) (down5052 h5052)) (rowBound196 _rows)) rfl

theorem ban5363_n5359 (_rows : Prices q) : hit5363 q → ¬ hit5359 q → False :=
  fun h5363 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (Strict.weak (up5363 h5363))) (down5359 h5359)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5363_n5581 (_rows : Prices q) : hit5363 q → ¬ hit5581 q → False :=
  fun h5363 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (down5581 h5581)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5358_n5359 (_rows : Prices q) : hit5358 q → ¬ hit5359 q → False :=
  fun h5358 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5359 h5359)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5358_n5362 (_rows : Prices q) : hit5358 q → ¬ hit5362 q → False :=
  fun h5358 h5362 => Strict.close (Strict.combine (Strict.combine (up5358 h5358) (down5362 h5362)) (rowBound182 _rows)) rfl

theorem ban5358_n5379 (_rows : Prices q) : hit5358 q → ¬ hit5379 q → False :=
  fun h5358 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5379 h5379)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban5358_n5393 (_rows : Prices q) : hit5358 q → ¬ hit5393 q → False :=
  fun h5358 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5393 h5393)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5358_n5581 (_rows : Prices q) : hit5358 q → ¬ hit5581 q → False :=
  fun h5358 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5356_n5379 (_rows : Prices q) : hit5356 q → ¬ hit5379 q → False :=
  fun h5356 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (down5379 h5379)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban5356_n5393 (_rows : Prices q) : hit5356 q → ¬ hit5393 q → False :=
  fun h5356 h5393 => Strict.close (Strict.combine (Strict.combine (up5356 h5356) (down5393 h5393)) (rowBound191 _rows)) rfl

theorem ban5356_n5581 (_rows : Prices q) : hit5356 q → ¬ hit5581 q → False :=
  fun h5356 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5355_5803_5820 (_rows : Prices q) : hit5355 q → hit5803 q → hit5820 q → False :=
  fun h5355 h5803 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (Strict.weak (up5803 h5803))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5355_n4195 (_rows : Prices q) : hit5355 q → ¬ hit4195 q → False :=
  fun h5355 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down4195 h4195)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5355_n4212 (_rows : Prices q) : hit5355 q → ¬ hit4212 q → False :=
  fun h5355 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down4212 h4212)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5355_n5581 (_rows : Prices q) : hit5355 q → ¬ hit5581 q → False :=
  fun h5355 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5354_5809 (_rows : Prices q) : hit5354 q → hit5809 q → False :=
  fun h5354 h5809 => Strict.close (Strict.combine (Strict.combine (up5354 h5354) (Strict.weak (up5809 h5809))) (rowBound180 _rows)) rfl

theorem ban5353_n5354 (_rows : Prices q) : hit5353 q → ¬ hit5354 q → False :=
  fun h5353 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5353 h5353) (down5354 h5354)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5353_n5560 (_rows : Prices q) : hit5353 q → ¬ hit5560 q → False :=
  fun h5353 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5353 h5353) (down5560 h5560)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5353_n5581 (_rows : Prices q) : hit5353 q → ¬ hit5581 q → False :=
  fun h5353 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5353 h5353) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5353_n5622 (_rows : Prices q) : hit5353 q → ¬ hit5622 q → False :=
  fun h5353 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5353 h5353) (down5622 h5622)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5352_n5581 (_rows : Prices q) : hit5352 q → ¬ hit5581 q → False :=
  fun h5352 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5581 h5581)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5351_n5354 (_rows : Prices q) : hit5351 q → ¬ hit5354 q → False :=
  fun h5351 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5354 h5354)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5351_n5464 (_rows : Prices q) : hit5351 q → ¬ hit5464 q → False :=
  fun h5351 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5464 h5464)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban5351_n5560 (_rows : Prices q) : hit5351 q → ¬ hit5560 q → False :=
  fun h5351 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5560 h5560)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5351_n5581 (_rows : Prices q) : hit5351 q → ¬ hit5581 q → False :=
  fun h5351 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5351_n5796 (_rows : Prices q) : hit5351 q → ¬ hit5796 q → False :=
  fun h5351 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5796 h5796)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5349_n5738 (_rows : Prices q) : hit5349 q → ¬ hit5738 q → False :=
  fun h5349 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5738 h5738)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5348_n5350 (_rows : Prices q) : hit5348 q → ¬ hit5350 q → False :=
  fun h5348 h5350 => Strict.close (Strict.combine (Strict.combine (up5348 h5348) (down5350 h5350)) (rowBound185 _rows)) rfl

theorem ban5348_n5354 (_rows : Prices q) : hit5348 q → ¬ hit5354 q → False :=
  fun h5348 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5354 h5354)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5348_n5696 (_rows : Prices q) : hit5348 q → ¬ hit5696 q → False :=
  fun h5348 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5347_n5354 (_rows : Prices q) : hit5347 q → ¬ hit5354 q → False :=
  fun h5347 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (down5354 h5354)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban5345_n5354 (_rows : Prices q) : hit5345 q → ¬ hit5354 q → False :=
  fun h5345 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5354 h5354)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban5345_n5542 (_rows : Prices q) : hit5345 q → ¬ hit5542 q → False :=
  fun h5345 h5542 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5542 h5542)) (rowBound180 _rows)) rfl

theorem ban5345_n5549 (_rows : Prices q) : hit5345 q → ¬ hit5549 q → False :=
  fun h5345 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5549 h5549)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5345_n5560 (_rows : Prices q) : hit5345 q → ¬ hit5560 q → False :=
  fun h5345 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5560 h5560)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5345_n5761 (_rows : Prices q) : hit5345 q → ¬ hit5761 q → False :=
  fun h5345 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5761 h5761)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5344_n5354 (_rows : Prices q) : hit5344 q → ¬ hit5354 q → False :=
  fun h5344 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5344 h5344) (down5354 h5354)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5343_n5190 (_rows : Prices q) : hit5343 q → ¬ hit5190 q → False :=
  fun h5343 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5190 h5190)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5342_n4920 (_rows : Prices q) : hit5342 q → ¬ hit4920 q → False :=
  fun h5342 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down4920 h4920)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5342_n5581 (_rows : Prices q) : hit5342 q → ¬ hit5581 q → False :=
  fun h5342 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5342_n5679 (_rows : Prices q) : hit5342 q → ¬ hit5679 q → False :=
  fun h5342 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5679 h5679)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5342_n5803 (_rows : Prices q) : hit5342 q → ¬ hit5803 q → False :=
  fun h5342 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5803 h5803)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5342_n5805 (_rows : Prices q) : hit5342 q → ¬ hit5805 q → False :=
  fun h5342 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5805 h5805)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5342_n5806 (_rows : Prices q) : hit5342 q → ¬ hit5806 q → False :=
  fun h5342 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5806 h5806)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5341_n4941 (_rows : Prices q) : hit5341 q → ¬ hit4941 q → False :=
  fun h5341 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down4941 h4941)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5341_n5169 (_rows : Prices q) : hit5341 q → ¬ hit5169 q → False :=
  fun h5341 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (Strict.weak (up5341 h5341))) (down5169 h5169)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5341_n5726 (_rows : Prices q) : hit5341 q → ¬ hit5726 q → False :=
  fun h5341 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5726 h5726)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5341_n5802 (_rows : Prices q) : hit5341 q → ¬ hit5802 q → False :=
  fun h5341 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5802 h5802)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5341_n5804 (_rows : Prices q) : hit5341 q → ¬ hit5804 q → False :=
  fun h5341 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5804 h5804)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5339_n5190 (_rows : Prices q) : hit5339 q → ¬ hit5190 q → False :=
  fun h5339 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (down5190 h5190)) (down5190 h5190)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5338_n5560 (_rows : Prices q) : hit5338 q → ¬ hit5560 q → False :=
  fun h5338 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5337_n5116 (_rows : Prices q) : hit5337 q → ¬ hit5116 q → False :=
  fun h5337 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5116 h5116)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5337_n5190 (_rows : Prices q) : hit5337 q → ¬ hit5190 q → False :=
  fun h5337 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5190 h5190)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5337_n5778 (_rows : Prices q) : hit5337 q → ¬ hit5778 q → False :=
  fun h5337 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5778 h5778)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5333_n4104 (_rows : Prices q) : hit5333 q → ¬ hit4104 q → False :=
  fun h5333 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down4104 h4104)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban5333_n5560 (_rows : Prices q) : hit5333 q → ¬ hit5560 q → False :=
  fun h5333 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5333_n5742 (_rows : Prices q) : hit5333 q → ¬ hit5742 q → False :=
  fun h5333 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5742 h5742)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5333_n5754 (_rows : Prices q) : hit5333 q → ¬ hit5754 q → False :=
  fun h5333 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5754 h5754)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5333_n5763 (_rows : Prices q) : hit5333 q → ¬ hit5763 q → False :=
  fun h5333 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5763 h5763)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5332_5379_5770 (_rows : Prices q) : hit5332 q → hit5379 q → hit5770 q → False :=
  fun h5332 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5332 h5332) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem ban5332_n4290 (_rows : Prices q) : hit5332 q → ¬ hit4290 q → False :=
  fun h5332 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5332 h5332) (down4290 h4290)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem ban5332_n4597 (_rows : Prices q) : hit5332 q → ¬ hit4597 q → False :=
  fun h5332 h4597 => Strict.close (Strict.combine (Strict.combine (up5332 h5332) (down4597 h4597)) (rowBound178 _rows)) rfl

theorem ban5332_n4603 (_rows : Prices q) : hit5332 q → ¬ hit4603 q → False :=
  fun h5332 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5332 h5332) (down4603 h4603)) (rowBound190 _rows)) (rowBound177 _rows)) rfl

theorem ban5331_n4375 (_rows : Prices q) : hit5331 q → ¬ hit4375 q → False :=
  fun h5331 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (down4375 h4375)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban5331_n4603 (_rows : Prices q) : hit5331 q → ¬ hit4603 q → False :=
  fun h5331 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (down4603 h4603)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban5331_n5746 (_rows : Prices q) : hit5331 q → ¬ hit5746 q → False :=
  fun h5331 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (down5746 h5746)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5330_n4375 (_rows : Prices q) : hit5330 q → ¬ hit4375 q → False :=
  fun h5330 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down4375 h4375)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5330_n4597 (_rows : Prices q) : hit5330 q → ¬ hit4597 q → False :=
  fun h5330 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down4597 h4597)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban5330_n4603 (_rows : Prices q) : hit5330 q → ¬ hit4603 q → False :=
  fun h5330 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down4603 h4603)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5330_n5332 (_rows : Prices q) : hit5330 q → ¬ hit5332 q → False :=
  fun h5330 h5332 => Strict.close (Strict.combine (Strict.combine (up5330 h5330) (down5332 h5332)) (rowBound181 _rows)) rfl

theorem ban5330_n5560 (_rows : Prices q) : hit5330 q → ¬ hit5560 q → False :=
  fun h5330 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5330_n5742 (_rows : Prices q) : hit5330 q → ¬ hit5742 q → False :=
  fun h5330 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down5742 h5742)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5329_5797 (_rows : Prices q) : hit5329 q → hit5797 q → False :=
  fun h5329 h5797 => Strict.close (Strict.combine (up5329 h5329) (Strict.weak (up5797 h5797))) rfl

theorem ban5329_5749_5826 (_rows : Prices q) : hit5329 q → hit5749 q → hit5826 q → False :=
  fun h5329 h5749 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (Strict.weak (up5749 h5749))) (Strict.weak (up5826 h5826))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5329_5700_5758_5824 (_rows : Prices q) : hit5329 q → hit5700 q → hit5758 q → hit5824 q → False :=
  fun h5329 h5700 h5758 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (Strict.weak (up5700 h5700))) (Strict.weak (up5758 h5758))) (Strict.weak (up5824 h5824))) (rowBound189 _rows)) rfl

theorem ban5329_5622_5644_5820 (_rows : Prices q) : hit5329 q → hit5622 q → hit5644 q → hit5820 q → False :=
  fun h5329 _h5622 h5644 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (Strict.weak (up5644 h5644))) (Strict.weak (up5820 h5820))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5329_5353 (_rows : Prices q) : hit5329 q → hit5353 q → False :=
  fun h5329 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (Strict.weak (up5353 h5353))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5327_n5322 (_rows : Prices q) : hit5327 q → ¬ hit5322 q → False :=
  fun h5327 h5322 => Strict.close (Strict.combine (Strict.combine (up5327 h5327) (down5322 h5322)) (rowBound181 _rows)) rfl

theorem ban5327_n5326 (_rows : Prices q) : hit5327 q → ¬ hit5326 q → False :=
  fun h5327 h5326 => Strict.close (Strict.combine (Strict.combine (up5327 h5327) (down5326 h5326)) (rowBound183 _rows)) rfl

theorem ban5327_n5329 (_rows : Prices q) : hit5327 q → ¬ hit5329 q → False :=
  fun h5327 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5327 h5327) (down5329 h5329)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban5326_n5329 (_rows : Prices q) : hit5326 q → ¬ hit5329 q → False :=
  fun h5326 h5329 => Strict.close (Strict.combine (Strict.combine (up5326 h5326) (down5329 h5329)) (rowBound211 _rows)) rfl

theorem ban5324_5572 (_rows : Prices q) : hit5324 q → hit5572 q → False :=
  fun h5324 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (Strict.weak (up5572 h5572))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5324_5422_5792 (_rows : Prices q) : hit5324 q → hit5422 q → hit5792 q → False :=
  fun h5324 h5422 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (Strict.weak (up5422 h5422))) (Strict.weak (up5792 h5792))) (rowBound184 _rows)) rfl

theorem ban5324_n5270 (_rows : Prices q) : hit5324 q → ¬ hit5270 q → False :=
  fun h5324 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban5324_n5318 (_rows : Prices q) : hit5324 q → ¬ hit5318 q → False :=
  fun h5324 h5318 => Strict.close (Strict.combine (Strict.combine (up5324 h5324) (down5318 h5318)) (rowBound180 _rows)) rfl

theorem ban5324_n5326 (_rows : Prices q) : hit5324 q → ¬ hit5326 q → False :=
  fun h5324 h5326 => Strict.close (Strict.combine (Strict.combine (up5324 h5324) (down5326 h5326)) (rowBound184 _rows)) rfl

theorem ban5324_n5329 (_rows : Prices q) : hit5324 q → ¬ hit5329 q → False :=
  fun h5324 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (down5329 h5329)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5323_n5116 (_rows : Prices q) : hit5323 q → ¬ hit5116 q → False :=
  fun h5323 h5116 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5116 h5116)) (rowBound207 _rows)) rfl

theorem ban5323_n5311 (_rows : Prices q) : hit5323 q → ¬ hit5311 q → False :=
  fun h5323 h5311 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5311 h5311)) (rowBound174 _rows)) rfl

theorem ban5321_n5325 (_rows : Prices q) : hit5321 q → ¬ hit5325 q → False :=
  fun h5321 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5325 h5325)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5320_n4001 (_rows : Prices q) : hit5320 q → ¬ hit4001 q → False :=
  fun h5320 h4001 => Strict.close (Strict.combine (Strict.combine (up5320 h5320) (down4001 h4001)) (rowBound178 _rows)) rfl

theorem ban5320_n5116 (_rows : Prices q) : hit5320 q → ¬ hit5116 q → False :=
  fun h5320 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5116 h5116)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5320_n5311 (_rows : Prices q) : hit5320 q → ¬ hit5311 q → False :=
  fun h5320 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5311 h5311)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5319_n5329 (_rows : Prices q) : hit5319 q → ¬ hit5329 q → False :=
  fun h5319 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban5318_5370 (_rows : Prices q) : hit5318 q → hit5370 q → False :=
  fun h5318 h5370 => Strict.close (Strict.combine (up5318 h5318) (Strict.weak (up5370 h5370))) rfl

theorem ban5318_n5329 (_rows : Prices q) : hit5318 q → ¬ hit5329 q → False :=
  fun h5318 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban5316_n5190 (_rows : Prices q) : hit5316 q → ¬ hit5190 q → False :=
  fun h5316 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (down5190 h5190)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5316_n5329 (_rows : Prices q) : hit5316 q → ¬ hit5329 q → False :=
  fun h5316 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (down5329 h5329)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5315_n4322 (_rows : Prices q) : hit5315 q → ¬ hit4322 q → False :=
  fun h5315 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down4322 h4322)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5315_n5116 (_rows : Prices q) : hit5315 q → ¬ hit5116 q → False :=
  fun h5315 h5116 => Strict.close (Strict.combine (Strict.combine (up5315 h5315) (down5116 h5116)) (rowBound197 _rows)) rfl

theorem ban5315_n5190 (_rows : Prices q) : hit5315 q → ¬ hit5190 q → False :=
  fun h5315 h5190 => Strict.close (Strict.combine (Strict.combine (up5315 h5315) (down5190 h5190)) (rowBound198 _rows)) rfl

theorem ban5315_n5329 (_rows : Prices q) : hit5315 q → ¬ hit5329 q → False :=
  fun h5315 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (Strict.weak (up5315 h5315))) (down5329 h5329)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5314_n5313 (_rows : Prices q) : hit5314 q → ¬ hit5313 q → False :=
  fun h5314 h5313 => Strict.close (Strict.combine (Strict.combine (up5314 h5314) (down5313 h5313)) (rowBound176 _rows)) rfl

theorem ban5314_n5329 (_rows : Prices q) : hit5314 q → ¬ hit5329 q → False :=
  fun h5314 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down5329 h5329)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5312_n4104 (_rows : Prices q) : hit5312 q → ¬ hit4104 q → False :=
  fun h5312 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down4104 h4104)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5311_n5329 (_rows : Prices q) : hit5311 q → ¬ hit5329 q → False :=
  fun h5311 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5311 h5311) (down5329 h5329)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5307_n5190 (_rows : Prices q) : hit5307 q → ¬ hit5190 q → False :=
  fun h5307 h5190 => Strict.close (Strict.combine (Strict.combine (up5307 h5307) (down5190 h5190)) (rowBound190 _rows)) rfl

theorem ban5307_n5329 (_rows : Prices q) : hit5307 q → ¬ hit5329 q → False :=
  fun h5307 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down5329 h5329)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban5306_5379_5770 (_rows : Prices q) : hit5306 q → hit5379 q → hit5770 q → False :=
  fun h5306 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound178 _rows)) rfl

theorem ban5306_n4375 (_rows : Prices q) : hit5306 q → ¬ hit4375 q → False :=
  fun h5306 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (down4375 h4375)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban5306_n4603 (_rows : Prices q) : hit5306 q → ¬ hit4603 q → False :=
  fun h5306 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (down4603 h4603)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5306_n5329 (_rows : Prices q) : hit5306 q → ¬ hit5329 q → False :=
  fun h5306 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (down5329 h5329)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5305_5796 (_rows : Prices q) : hit5305 q → hit5796 q → False :=
  fun h5305 h5796 => Strict.close (Strict.combine (Strict.combine (up5305 h5305) (Strict.weak (up5796 h5796))) (rowBound185 _rows)) rfl

theorem ban5305_5760_5824 (_rows : Prices q) : hit5305 q → hit5760 q → hit5824 q → False :=
  fun h5305 h5760 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5305 h5305) (Strict.weak (up5760 h5760))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5305_5760_5786 (_rows : Prices q) : hit5305 q → hit5760 q → hit5786 q → False :=
  fun h5305 h5760 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5305 h5305) (Strict.weak (up5760 h5760))) (Strict.weak (up5786 h5786))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban5305_5706_5824 (_rows : Prices q) : hit5305 q → hit5706 q → hit5824 q → False :=
  fun h5305 h5706 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5305 h5305) (Strict.weak (up5706 h5706))) (Strict.weak (up5824 h5824))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5304_n5305 (_rows : Prices q) : hit5304 q → ¬ hit5305 q → False :=
  fun h5304 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down5305 h5305)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5304_n5329 (_rows : Prices q) : hit5304 q → ¬ hit5329 q → False :=
  fun h5304 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down5329 h5329)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5303_n5116 (_rows : Prices q) : hit5303 q → ¬ hit5116 q → False :=
  fun h5303 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5303 h5303) (down5116 h5116)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban5303_n5305 (_rows : Prices q) : hit5303 q → ¬ hit5305 q → False :=
  fun h5303 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5303 h5303) (down5305 h5305)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5302_n5116 (_rows : Prices q) : hit5302 q → ¬ hit5116 q → False :=
  fun h5302 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (down5116 h5116)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5302_n5305 (_rows : Prices q) : hit5302 q → ¬ hit5305 q → False :=
  fun h5302 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (down5305 h5305)) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban5301_n5305 (_rows : Prices q) : hit5301 q → ¬ hit5305 q → False :=
  fun h5301 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (down5305 h5305)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5301_n5329 (_rows : Prices q) : hit5301 q → ¬ hit5329 q → False :=
  fun h5301 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (down5329 h5329)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5300_n5305 (_rows : Prices q) : hit5300 q → ¬ hit5305 q → False :=
  fun h5300 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down5305 h5305)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban5300_n5329 (_rows : Prices q) : hit5300 q → ¬ hit5329 q → False :=
  fun h5300 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down5329 h5329)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5299_n5305 (_rows : Prices q) : hit5299 q → ¬ hit5305 q → False :=
  fun h5299 h5305 => Strict.close (Strict.combine (Strict.combine (up5299 h5299) (down5305 h5305)) (rowBound198 _rows)) rfl

theorem ban5299_n5329 (_rows : Prices q) : hit5299 q → ¬ hit5329 q → False :=
  fun h5299 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (down5329 h5329)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban5298_n5305 (_rows : Prices q) : hit5298 q → ¬ hit5305 q → False :=
  fun h5298 h5305 => Strict.close (Strict.combine (Strict.combine (up5298 h5298) (down5305 h5305)) (rowBound197 _rows)) rfl

theorem ban5298_n5329 (_rows : Prices q) : hit5298 q → ¬ hit5329 q → False :=
  fun h5298 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5298 h5298) (down5329 h5329)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban5297_n5116 (_rows : Prices q) : hit5297 q → ¬ hit5116 q → False :=
  fun h5297 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (down5116 h5116)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban5297_n5305 (_rows : Prices q) : hit5297 q → ¬ hit5305 q → False :=
  fun h5297 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (Strict.weak (up5297 h5297))) (down5305 h5305)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5296_n5305 (_rows : Prices q) : hit5296 q → ¬ hit5305 q → False :=
  fun h5296 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down5305 h5305)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5296_n5314 (_rows : Prices q) : hit5296 q → ¬ hit5314 q → False :=
  fun h5296 h5314 => Strict.close (Strict.combine (Strict.combine (up5296 h5296) (down5314 h5314)) (rowBound184 _rows)) rfl

theorem ban5295_n4104 (_rows : Prices q) : hit5295 q → ¬ hit4104 q → False :=
  fun h5295 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down4104 h4104)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5295_n5305 (_rows : Prices q) : hit5295 q → ¬ hit5305 q → False :=
  fun h5295 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5305 h5305)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5294_5771 (_rows : Prices q) : hit5294 q → hit5771 q → False :=
  fun h5294 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5294 h5294) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5294_n5305 (_rows : Prices q) : hit5294 q → ¬ hit5305 q → False :=
  fun h5294 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5294 h5294) (down5305 h5305)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5293_n5305 (_rows : Prices q) : hit5293 q → ¬ hit5305 q → False :=
  fun h5293 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5293 h5293) (down5305 h5305)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5293_n5329 (_rows : Prices q) : hit5293 q → ¬ hit5329 q → False :=
  fun h5293 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5293 h5293) (down5329 h5329)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5292_n4576 (_rows : Prices q) : hit5292 q → ¬ hit4576 q → False :=
  fun h5292 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (down4576 h4576)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5292_n5305 (_rows : Prices q) : hit5292 q → ¬ hit5305 q → False :=
  fun h5292 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (down5305 h5305)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5290_n4864 (_rows : Prices q) : hit5290 q → ¬ hit4864 q → False :=
  fun h5290 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down4864 h4864)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5290_n5581 (_rows : Prices q) : hit5290 q → ¬ hit5581 q → False :=
  fun h5290 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5290_n5622 (_rows : Prices q) : hit5290 q → ¬ hit5622 q → False :=
  fun h5290 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5622 h5622)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5290_n5696 (_rows : Prices q) : hit5290 q → ¬ hit5696 q → False :=
  fun h5290 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5696 h5696)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5290_n5779 (_rows : Prices q) : hit5290 q → ¬ hit5779 q → False :=
  fun h5290 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5779 h5779)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5290_n5807 (_rows : Prices q) : hit5290 q → ¬ hit5807 q → False :=
  fun h5290 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (down5807 h5807)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5289_n4941 (_rows : Prices q) : hit5289 q → ¬ hit4941 q → False :=
  fun h5289 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down4941 h4941)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5289_n5694 (_rows : Prices q) : hit5289 q → ¬ hit5694 q → False :=
  fun h5289 h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down5694 h5694)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5289_n5696 (_rows : Prices q) : hit5289 q → ¬ hit5696 q → False :=
  fun h5289 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5289_n5726 (_rows : Prices q) : hit5289 q → ¬ hit5726 q → False :=
  fun h5289 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down5726 h5726)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5289_n5802 (_rows : Prices q) : hit5289 q → ¬ hit5802 q → False :=
  fun h5289 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (down5802 h5802)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5287_n5696 (_rows : Prices q) : hit5287 q → ¬ hit5696 q → False :=
  fun h5287 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5285_n5291 (_rows : Prices q) : hit5285 q → ¬ hit5291 q → False :=
  fun h5285 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (down5291 h5291)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5285_n5560 (_rows : Prices q) : hit5285 q → ¬ hit5560 q → False :=
  fun h5285 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5285_n5690 (_rows : Prices q) : hit5285 q → ¬ hit5690 q → False :=
  fun h5285 h5690 => Strict.close (Strict.combine (Strict.combine (up5285 h5285) (down5690 h5690)) (rowBound177 _rows)) rfl

theorem ban5285_n5696 (_rows : Prices q) : hit5285 q → ¬ hit5696 q → False :=
  fun h5285 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (down5696 h5696)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5283_n5084 (_rows : Prices q) : hit5283 q → ¬ hit5084 q → False :=
  fun h5283 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5084 h5084)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5283_n5176 (_rows : Prices q) : hit5283 q → ¬ hit5176 q → False :=
  fun h5283 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5176 h5176)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5283_n5778 (_rows : Prices q) : hit5283 q → ¬ hit5778 q → False :=
  fun h5283 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (down5778 h5778)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5282_n5165 (_rows : Prices q) : hit5282 q → ¬ hit5165 q → False :=
  fun h5282 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down5165 h5165)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5278_n5696 (_rows : Prices q) : hit5278 q → ¬ hit5696 q → False :=
  fun h5278 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5278 h5278) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5277_5482_5822 (_rows : Prices q) : hit5277 q → hit5482 q → hit5822 q → False :=
  fun h5277 h5482 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5482 h5482))) (Strict.weak (up5822 h5822))) (Strict.weak (up5822 h5822))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5276_n5696 (_rows : Prices q) : hit5276 q → ¬ hit5696 q → False :=
  fun h5276 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5696 h5696)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5276_n5754 (_rows : Prices q) : hit5276 q → ¬ hit5754 q → False :=
  fun h5276 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5754 h5754)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5276_n5761 (_rows : Prices q) : hit5276 q → ¬ hit5761 q → False :=
  fun h5276 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5761 h5761)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5276_n5763 (_rows : Prices q) : hit5276 q → ¬ hit5763 q → False :=
  fun h5276 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5763 h5763)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5274_n4545 (_rows : Prices q) : hit5274 q → ¬ hit4545 q → False :=
  fun h5274 h4545 => Strict.close (Strict.combine (Strict.combine (up5274 h5274) (down4545 h4545)) (rowBound178 _rows)) rfl

theorem ban5274_n4552 (_rows : Prices q) : hit5274 q → ¬ hit4552 q → False :=
  fun h5274 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down4552 h4552)) (rowBound190 _rows)) (rowBound177 _rows)) rfl

theorem ban5273_n4375 (_rows : Prices q) : hit5273 q → ¬ hit4375 q → False :=
  fun h5273 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down4375 h4375)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5273_n4552 (_rows : Prices q) : hit5273 q → ¬ hit4552 q → False :=
  fun h5273 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down4552 h4552)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban5273_n5746 (_rows : Prices q) : hit5273 q → ¬ hit5746 q → False :=
  fun h5273 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5746 h5746)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5271_n4253 (_rows : Prices q) : hit5271 q → ¬ hit4253 q → False :=
  fun h5271 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down4253 h4253)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban5271_n4540 (_rows : Prices q) : hit5271 q → ¬ hit4540 q → False :=
  fun h5271 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down4540 h4540)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban5271_n4552 (_rows : Prices q) : hit5271 q → ¬ hit4552 q → False :=
  fun h5271 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down4552 h4552)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5271_n5742 (_rows : Prices q) : hit5271 q → ¬ hit5742 q → False :=
  fun h5271 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5742 h5742)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5271_n5746 (_rows : Prices q) : hit5271 q → ¬ hit5746 q → False :=
  fun h5271 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5746 h5746)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5271_n5750 (_rows : Prices q) : hit5271 q → ¬ hit5750 q → False :=
  fun h5271 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5750 h5750)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5270_5796 (_rows : Prices q) : hit5270 q → hit5796 q → False :=
  fun h5270 h5796 => Strict.close (Strict.combine (up5270 h5270) (Strict.weak (up5796 h5796))) rfl

theorem ban5270_5760_5822 (_rows : Prices q) : hit5270 q → hit5760 q → hit5822 q → False :=
  fun h5270 h5760 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5760 h5760))) (Strict.weak (up5822 h5822))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5270_5700_5769_5824 (_rows : Prices q) : hit5270 q → hit5700 q → hit5769 q → hit5824 q → False :=
  fun h5270 h5700 h5769 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5700 h5700))) (Strict.weak (up5769 h5769))) (Strict.weak (up5824 h5824))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban5270_5670_5824 (_rows : Prices q) : hit5270 q → hit5670 q → hit5824 q → False :=
  fun h5270 h5670 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5670 h5670))) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) rfl

theorem ban5270_5670_5817 (_rows : Prices q) : hit5270 q → hit5670 q → hit5817 q → False :=
  fun h5270 h5670 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5670 h5670))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) rfl

theorem ban5270_5588_5771_5817 (_rows : Prices q) : hit5270 q → hit5588 q → hit5771 q → hit5817 q → False :=
  fun h5270 h5588 h5771 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5588 h5588))) (Strict.weak (up5771 h5771))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban5270_5534_5792 (_rows : Prices q) : hit5270 q → hit5534 q → hit5792 q → False :=
  fun h5270 h5534 h5792 => Strict.close (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5534 h5534))) (Strict.weak (up5792 h5792))) rfl

theorem ban5270_5429_5769 (_rows : Prices q) : hit5270 q → hit5429 q → hit5769 q → False :=
  fun h5270 h5429 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5429 h5429))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5270_5355_5769 (_rows : Prices q) : hit5270 q → hit5355 q → hit5769 q → False :=
  fun h5270 h5355 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5355 h5355))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) rfl

theorem ban5270_5351 (_rows : Prices q) : hit5270 q → hit5351 q → False :=
  fun h5270 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5351 h5351))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5270_5347_5822 (_rows : Prices q) : hit5270 q → hit5347 q → hit5822 q → False :=
  fun h5270 h5347 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5347 h5347))) (Strict.weak (up5822 h5822))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5268_n5231 (_rows : Prices q) : hit5268 q → ¬ hit5231 q → False :=
  fun h5268 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (down5231 h5231)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5268_n5254 (_rows : Prices q) : hit5268 q → ¬ hit5254 q → False :=
  fun h5268 h5254 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (down5254 h5254)) (rowBound175 _rows)) rfl

theorem ban5265_n5253 (_rows : Prices q) : hit5265 q → ¬ hit5253 q → False :=
  fun h5265 h5253 => Strict.close (Strict.combine (Strict.combine (up5265 h5265) (down5253 h5253)) (rowBound175 _rows)) rfl

theorem ban5265_n5329 (_rows : Prices q) : hit5265 q → ¬ hit5329 q → False :=
  fun h5265 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5329 h5329)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5264_n5084 (_rows : Prices q) : hit5264 q → ¬ hit5084 q → False :=
  fun h5264 h5084 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (down5084 h5084)) (rowBound207 _rows)) rfl

theorem ban5264_n5270 (_rows : Prices q) : hit5264 q → ¬ hit5270 q → False :=
  fun h5264 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down5270 h5270)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban5263_n5270 (_rows : Prices q) : hit5263 q → ¬ hit5270 q → False :=
  fun h5263 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5261_n5084 (_rows : Prices q) : hit5261 q → ¬ hit5084 q → False :=
  fun h5261 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (down5084 h5084)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5260_n5270 (_rows : Prices q) : hit5260 q → ¬ hit5270 q → False :=
  fun h5260 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (down5270 h5270)) (down5270 h5270)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban5256_n5270 (_rows : Prices q) : hit5256 q → ¬ hit5270 q → False :=
  fun h5256 h5270 => Strict.close (Strict.combine (Strict.combine (up5256 h5256) (down5270 h5270)) (rowBound197 _rows)) rfl

theorem ban5255_n5084 (_rows : Prices q) : hit5255 q → ¬ hit5084 q → False :=
  fun h5255 h5084 => Strict.close (Strict.combine (Strict.combine (up5255 h5255) (down5084 h5084)) (rowBound197 _rows)) rfl

theorem ban5255_n5270 (_rows : Prices q) : hit5255 q → ¬ hit5270 q → False :=
  fun h5255 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up5255 h5255))) (down5270 h5270)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5255_n5696 (_rows : Prices q) : hit5255 q → ¬ hit5696 q → False :=
  fun h5255 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5696 h5696)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5251_n4077 (_rows : Prices q) : hit5251 q → ¬ hit4077 q → False :=
  fun h5251 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down4077 h4077)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban5251_n5253 (_rows : Prices q) : hit5251 q → ¬ hit5253 q → False :=
  fun h5251 h5253 => Strict.close (Strict.combine (Strict.combine (up5251 h5251) (down5253 h5253)) (rowBound183 _rows)) rfl

theorem ban5251_n5270 (_rows : Prices q) : hit5251 q → ¬ hit5270 q → False :=
  fun h5251 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5270 h5270)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban5251_n5696 (_rows : Prices q) : hit5251 q → ¬ hit5696 q → False :=
  fun h5251 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5696 h5696)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5249_n4322 (_rows : Prices q) : hit5249 q → ¬ hit4322 q → False :=
  fun h5249 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (down4322 h4322)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban5248_n4322 (_rows : Prices q) : hit5248 q → ¬ hit4322 q → False :=
  fun h5248 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down4322 h4322)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5246_n4375 (_rows : Prices q) : hit5246 q → ¬ hit4375 q → False :=
  fun h5246 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4375 h4375)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban5246_n4552 (_rows : Prices q) : hit5246 q → ¬ hit4552 q → False :=
  fun h5246 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4552 h4552)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5246_n5270 (_rows : Prices q) : hit5246 q → ¬ hit5270 q → False :=
  fun h5246 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5270 h5270)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban5246_n5696 (_rows : Prices q) : hit5246 q → ¬ hit5696 q → False :=
  fun h5246 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5696 h5696)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5244_n4513 (_rows : Prices q) : hit5244 q → ¬ hit4513 q → False :=
  fun h5244 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down4513 h4513)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5244_n4920 (_rows : Prices q) : hit5244 q → ¬ hit4920 q → False :=
  fun h5244 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5244_n5198 (_rows : Prices q) : hit5244 q → ¬ hit5198 q → False :=
  fun h5244 h5198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down5198 h5198)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5244_n5209 (_rows : Prices q) : hit5244 q → ¬ hit5209 q → False :=
  fun h5244 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down5209 h5209)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban5244_n5212 (_rows : Prices q) : hit5244 q → ¬ hit5212 q → False :=
  fun h5244 h5212 => Strict.close (Strict.combine (Strict.combine (up5244 h5244) (down5212 h5212)) (rowBound185 _rows)) rfl

theorem ban5244_n5245 (_rows : Prices q) : hit5244 q → ¬ hit5245 q → False :=
  fun h5244 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down5245 h5245)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban5244_n5329 (_rows : Prices q) : hit5244 q → ¬ hit5329 q → False :=
  fun h5244 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5244 h5244) (down5329 h5329)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban5243_n4007 (_rows : Prices q) : hit5243 q → ¬ hit4007 q → False :=
  fun h5243 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down4007 h4007)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5243_n4529 (_rows : Prices q) : hit5243 q → ¬ hit4529 q → False :=
  fun h5243 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down4529 h4529)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5243_n4920 (_rows : Prices q) : hit5243 q → ¬ hit4920 q → False :=
  fun h5243 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down4920 h4920)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5243_n5052 (_rows : Prices q) : hit5243 q → ¬ hit5052 q → False :=
  fun h5243 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5052 h5052)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban5243_n5116 (_rows : Prices q) : hit5243 q → ¬ hit5116 q → False :=
  fun h5243 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5116 h5116)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban5243_n5211 (_rows : Prices q) : hit5243 q → ¬ hit5211 q → False :=
  fun h5243 h5211 => Strict.close (Strict.combine (Strict.combine (up5243 h5243) (down5211 h5211)) (rowBound185 _rows)) rfl

theorem ban5243_n5464 (_rows : Prices q) : hit5243 q → ¬ hit5464 q → False :=
  fun h5243 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5464 h5464)) (rowBound207 _rows)) (rowBound177 _rows)) rfl

theorem ban5242_n4001 (_rows : Prices q) : hit5242 q → ¬ hit4001 q → False :=
  fun h5242 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down4001 h4001)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5242_n4529 (_rows : Prices q) : hit5242 q → ¬ hit4529 q → False :=
  fun h5242 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down4529 h4529)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5242_n4920 (_rows : Prices q) : hit5242 q → ¬ hit4920 q → False :=
  fun h5242 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down4920 h4920)) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban5242_n5052 (_rows : Prices q) : hit5242 q → ¬ hit5052 q → False :=
  fun h5242 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down5052 h5052)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5242_n5208 (_rows : Prices q) : hit5242 q → ¬ hit5208 q → False :=
  fun h5242 h5208 => Strict.close (Strict.combine (Strict.combine (up5242 h5242) (down5208 h5208)) (rowBound185 _rows)) rfl

theorem ban5242_n5211 (_rows : Prices q) : hit5242 q → ¬ hit5211 q → False :=
  fun h5242 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down5211 h5211)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5242_n5464 (_rows : Prices q) : hit5242 q → ¬ hit5464 q → False :=
  fun h5242 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down5464 h5464)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5241_n5245 (_rows : Prices q) : hit5241 q → ¬ hit5245 q → False :=
  fun h5241 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5245 h5245)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5240_n4920 (_rows : Prices q) : hit5240 q → ¬ hit4920 q → False :=
  fun h5240 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down4920 h4920)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban5240_n5245 (_rows : Prices q) : hit5240 q → ¬ hit5245 q → False :=
  fun h5240 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5245 h5245)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban5240_n5329 (_rows : Prices q) : hit5240 q → ¬ hit5329 q → False :=
  fun h5240 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5329 h5329)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban5240_n5581 (_rows : Prices q) : hit5240 q → ¬ hit5581 q → False :=
  fun h5240 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5581 h5581)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5240_n5679 (_rows : Prices q) : hit5240 q → ¬ hit5679 q → False :=
  fun h5240 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5679 h5679)) (rowBound207 _rows)) (rowBound177 _rows)) rfl

theorem ban5239_n5245 (_rows : Prices q) : hit5239 q → ¬ hit5245 q → False :=
  fun h5239 h5245 => Strict.close (Strict.combine (Strict.combine (up5239 h5239) (down5245 h5245)) (rowBound198 _rows)) rfl

theorem ban5238_n5202 (_rows : Prices q) : hit5238 q → ¬ hit5202 q → False :=
  fun h5238 h5202 => Strict.close (Strict.combine (Strict.combine (up5238 h5238) (down5202 h5202)) (rowBound185 _rows)) rfl

theorem ban5238_n5245 (_rows : Prices q) : hit5238 q → ¬ hit5245 q → False :=
  fun h5238 h5245 => Strict.close (Strict.combine (Strict.combine (up5238 h5238) (down5245 h5245)) (rowBound197 _rows)) rfl

theorem ban5238_n5329 (_rows : Prices q) : hit5238 q → ¬ hit5329 q → False :=
  fun h5238 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5329 h5329)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban5237_n4007 (_rows : Prices q) : hit5237 q → ¬ hit4007 q → False :=
  fun h5237 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down4007 h4007)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5237_n4322 (_rows : Prices q) : hit5237 q → ¬ hit4322 q → False :=
  fun h5237 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down4322 h4322)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban5237_n4529 (_rows : Prices q) : hit5237 q → ¬ hit4529 q → False :=
  fun h5237 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down4529 h4529)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5237_n4920 (_rows : Prices q) : hit5237 q → ¬ hit4920 q → False :=
  fun h5237 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down4920 h4920)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5237_n5052 (_rows : Prices q) : hit5237 q → ¬ hit5052 q → False :=
  fun h5237 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5052 h5052)) (rowBound197 _rows)) (rowBound185 _rows)) rfl

theorem ban5237_n5116 (_rows : Prices q) : hit5237 q → ¬ hit5116 q → False :=
  fun h5237 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5116 h5116)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban5237_n5464 (_rows : Prices q) : hit5237 q → ¬ hit5464 q → False :=
  fun h5237 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5464 h5464)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban5237_n5581 (_rows : Prices q) : hit5237 q → ¬ hit5581 q → False :=
  fun h5237 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5581 h5581)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5237_n5679 (_rows : Prices q) : hit5237 q → ¬ hit5679 q → False :=
  fun h5237 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5679 h5679)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5236_n5245 (_rows : Prices q) : hit5236 q → ¬ hit5245 q → False :=
  fun h5236 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (down5245 h5245)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5235_n4920 (_rows : Prices q) : hit5235 q → ¬ hit4920 q → False :=
  fun h5235 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down4920 h4920)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5235_n5245 (_rows : Prices q) : hit5235 q → ¬ hit5245 q → False :=
  fun h5235 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5245 h5245)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5235_n5314 (_rows : Prices q) : hit5235 q → ¬ hit5314 q → False :=
  fun h5235 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5314 h5314)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban5235_n5329 (_rows : Prices q) : hit5235 q → ¬ hit5329 q → False :=
  fun h5235 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5329 h5329)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5235_n5581 (_rows : Prices q) : hit5235 q → ¬ hit5581 q → False :=
  fun h5235 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5235_n5679 (_rows : Prices q) : hit5235 q → ¬ hit5679 q → False :=
  fun h5235 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5679 h5679)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5234_n4529 (_rows : Prices q) : hit5234 q → ¬ hit4529 q → False :=
  fun h5234 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (down4529 h4529)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5234_n5245 (_rows : Prices q) : hit5234 q → ¬ hit5245 q → False :=
  fun h5234 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (down5245 h5245)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5233_n4920 (_rows : Prices q) : hit5233 q → ¬ hit4920 q → False :=
  fun h5233 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down4920 h4920)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban5233_n5245 (_rows : Prices q) : hit5233 q → ¬ hit5245 q → False :=
  fun h5233 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down5245 h5245)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5233_n5329 (_rows : Prices q) : hit5233 q → ¬ hit5329 q → False :=
  fun h5233 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down5329 h5329)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban5233_n5581 (_rows : Prices q) : hit5233 q → ¬ hit5581 q → False :=
  fun h5233 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5233_n5679 (_rows : Prices q) : hit5233 q → ¬ hit5679 q → False :=
  fun h5233 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down5679 h5679)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5232_5820 (_rows : Prices q) : hit5232 q → hit5820 q → False :=
  fun h5232 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5232_n4191 (_rows : Prices q) : hit5232 q → ¬ hit4191 q → False :=
  fun h5232 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down4191 h4191)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5232_n4322 (_rows : Prices q) : hit5232 q → ¬ hit4322 q → False :=
  fun h5232 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down4322 h4322)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban5232_n4529 (_rows : Prices q) : hit5232 q → ¬ hit4529 q → False :=
  fun h5232 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down4529 h4529)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5232_n4603 (_rows : Prices q) : hit5232 q → ¬ hit4603 q → False :=
  fun h5232 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down4603 h4603)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5232_n4920 (_rows : Prices q) : hit5232 q → ¬ hit4920 q → False :=
  fun h5232 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down4920 h4920)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5232_n5329 (_rows : Prices q) : hit5232 q → ¬ hit5329 q → False :=
  fun h5232 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down5329 h5329)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5232_n5581 (_rows : Prices q) : hit5232 q → ¬ hit5581 q → False :=
  fun h5232 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5232_n5679 (_rows : Prices q) : hit5232 q → ¬ hit5679 q → False :=
  fun h5232 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down5679 h5679)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5231_5597_5817 (_rows : Prices q) : hit5231 q → hit5597 q → hit5817 q → False :=
  fun h5231 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5597 h5597))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5231_5588_5817 (_rows : Prices q) : hit5231 q → hit5588 q → hit5817 q → False :=
  fun h5231 h5588 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5588 h5588))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5231_5533_5744 (_rows : Prices q) : hit5231 q → hit5533 q → hit5744 q → False :=
  fun h5231 h5533 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5533 h5533))) (Strict.weak (up5744 h5744))) (rowBound178 _rows)) rfl

theorem ban5230_n4438 (_rows : Prices q) : hit5230 q → ¬ hit4438 q → False :=
  fun h5230 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down4438 h4438)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5230_n4447 (_rows : Prices q) : hit5230 q → ¬ hit4447 q → False :=
  fun h5230 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down4447 h4447)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5230_n4456 (_rows : Prices q) : hit5230 q → ¬ hit4456 q → False :=
  fun h5230 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down4456 h4456)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5230_n4864 (_rows : Prices q) : hit5230 q → ¬ hit4864 q → False :=
  fun h5230 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5230_n5215 (_rows : Prices q) : hit5230 q → ¬ hit5215 q → False :=
  fun h5230 h5215 => Strict.close (Strict.combine (Strict.combine (up5230 h5230) (down5215 h5215)) (rowBound184 _rows)) rfl

theorem ban5230_n5231 (_rows : Prices q) : hit5230 q → ¬ hit5231 q → False :=
  fun h5230 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down5231 h5231)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5229_n4463 (_rows : Prices q) : hit5229 q → ¬ hit4463 q → False :=
  fun h5229 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down4463 h4463)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5229_n4864 (_rows : Prices q) : hit5229 q → ¬ hit4864 q → False :=
  fun h5229 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down4864 h4864)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5229_n5052 (_rows : Prices q) : hit5229 q → ¬ hit5052 q → False :=
  fun h5229 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down5052 h5052)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban5229_n5084 (_rows : Prices q) : hit5229 q → ¬ hit5084 q → False :=
  fun h5229 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down5084 h5084)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban5228_n4463 (_rows : Prices q) : hit5228 q → ¬ hit4463 q → False :=
  fun h5228 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down4463 h4463)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5228_n4864 (_rows : Prices q) : hit5228 q → ¬ hit4864 q → False :=
  fun h5228 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down4864 h4864)) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban5228_n5052 (_rows : Prices q) : hit5228 q → ¬ hit5052 q → False :=
  fun h5228 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5052 h5052)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5228_n5084 (_rows : Prices q) : hit5228 q → ¬ hit5084 q → False :=
  fun h5228 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5084 h5084)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5227_n5231 (_rows : Prices q) : hit5227 q → ¬ hit5231 q → False :=
  fun h5227 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5231 h5231)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5226_n4864 (_rows : Prices q) : hit5226 q → ¬ hit4864 q → False :=
  fun h5226 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (down4864 h4864)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban5226_n5231 (_rows : Prices q) : hit5226 q → ¬ hit5231 q → False :=
  fun h5226 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (down5231 h5231)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban5225_n4437 (_rows : Prices q) : hit5225 q → ¬ hit4437 q → False :=
  fun h5225 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (down4437 h4437)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5224_n5231 (_rows : Prices q) : hit5224 q → ¬ hit5231 q → False :=
  fun h5224 h5231 => Strict.close (Strict.combine (Strict.combine (up5224 h5224) (down5231 h5231)) (rowBound197 _rows)) rfl

theorem ban5223_n4463 (_rows : Prices q) : hit5223 q → ¬ hit4463 q → False :=
  fun h5223 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down4463 h4463)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5223_n4864 (_rows : Prices q) : hit5223 q → ¬ hit4864 q → False :=
  fun h5223 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down4864 h4864)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5223_n5052 (_rows : Prices q) : hit5223 q → ¬ hit5052 q → False :=
  fun h5223 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5052 h5052)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban5223_n5084 (_rows : Prices q) : hit5223 q → ¬ hit5084 q → False :=
  fun h5223 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5084 h5084)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban5223_n5201 (_rows : Prices q) : hit5223 q → ¬ hit5201 q → False :=
  fun h5223 h5201 => Strict.close (Strict.combine (Strict.combine (up5223 h5223) (down5201 h5201)) (rowBound184 _rows)) rfl

theorem ban5223_n5622 (_rows : Prices q) : hit5223 q → ¬ hit5622 q → False :=
  fun h5223 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5622 h5622)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5222_n5231 (_rows : Prices q) : hit5222 q → ¬ hit5231 q → False :=
  fun h5222 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (down5231 h5231)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5221_n4077 (_rows : Prices q) : hit5221 q → ¬ hit4077 q → False :=
  fun h5221 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down4077 h4077)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban5221_n4864 (_rows : Prices q) : hit5221 q → ¬ hit4864 q → False :=
  fun h5221 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down4864 h4864)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5221_n5581 (_rows : Prices q) : hit5221 q → ¬ hit5581 q → False :=
  fun h5221 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5221_n5622 (_rows : Prices q) : hit5221 q → ¬ hit5622 q → False :=
  fun h5221 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5622 h5622)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5220_n4463 (_rows : Prices q) : hit5220 q → ¬ hit4463 q → False :=
  fun h5220 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down4463 h4463)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5220_n5193 (_rows : Prices q) : hit5220 q → ¬ hit5193 q → False :=
  fun h5220 h5193 => Strict.close (Strict.combine (Strict.combine (up5220 h5220) (down5193 h5193)) (rowBound184 _rows)) rfl

theorem ban5220_n5231 (_rows : Prices q) : hit5220 q → ¬ hit5231 q → False :=
  fun h5220 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down5231 h5231)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5219_n5231 (_rows : Prices q) : hit5219 q → ¬ hit5231 q → False :=
  fun h5219 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5231 h5231)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5218_n4191 (_rows : Prices q) : hit5218 q → ¬ hit4191 q → False :=
  fun h5218 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4191 h4191)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5218_n4212 (_rows : Prices q) : hit5218 q → ¬ hit4212 q → False :=
  fun h5218 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4212 h4212)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5218_n4419 (_rows : Prices q) : hit5218 q → ¬ hit4419 q → False :=
  fun h5218 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4419 h4419)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5218_n4444 (_rows : Prices q) : hit5218 q → ¬ hit4444 q → False :=
  fun h5218 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4444 h4444)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5218_n4832 (_rows : Prices q) : hit5218 q → ¬ hit4832 q → False :=
  fun h5218 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4832 h4832)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5218_n4864 (_rows : Prices q) : hit5218 q → ¬ hit4864 q → False :=
  fun h5218 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down4864 h4864)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5218_n5622 (_rows : Prices q) : hit5218 q → ¬ hit5622 q → False :=
  fun h5218 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (down5622 h5622)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5217_5749_5815 (_rows : Prices q) : hit5217 q → hit5749 q → hit5815 q → False :=
  fun h5217 h5749 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5749 h5749))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5217_5716_5817 (_rows : Prices q) : hit5217 q → hit5716 q → hit5817 q → False :=
  fun h5217 h5716 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5716 h5716))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) rfl

theorem ban5217_5652_5769_5820 (_rows : Prices q) : hit5217 q → hit5652 q → hit5769 q → hit5820 q → False :=
  fun h5217 h5652 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5652 h5652))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban5217_5494_5770 (_rows : Prices q) : hit5217 q → hit5494 q → hit5770 q → False :=
  fun h5217 h5494 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5494 h5494))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5217_5354_5810 (_rows : Prices q) : hit5217 q → hit5354 q → hit5810 q → False :=
  fun h5217 h5354 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5354 h5354))) (Strict.weak (up5810 h5810))) (rowBound179 _rows)) rfl

theorem ban5216_n5217 (_rows : Prices q) : hit5216 q → ¬ hit5217 q → False :=
  fun h5216 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (down5217 h5217)) (down5217 h5217)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban5215_5726_5817 (_rows : Prices q) : hit5215 q → hit5726 q → hit5817 q → False :=
  fun h5215 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound177 _rows)) rfl

theorem ban5215_5517_5769 (_rows : Prices q) : hit5215 q → hit5517 q → hit5769 q → False :=
  fun h5215 h5517 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5517 h5517))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5215_n5217 (_rows : Prices q) : hit5215 q → ¬ hit5217 q → False :=
  fun h5215 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5217 h5217)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5213_n5217 (_rows : Prices q) : hit5213 q → ¬ hit5217 q → False :=
  fun h5213 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5217 h5217)) (down5217 h5217)) (rowBound211 _rows)) (rowBound204 _rows)) rfl

theorem ban5212_5726_5820 (_rows : Prices q) : hit5212 q → hit5726 q → hit5820 q → False :=
  fun h5212 h5726 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5726 h5726))) (Strict.weak (up5820 h5820))) (rowBound177 _rows)) rfl

theorem ban5212_n5198 (_rows : Prices q) : hit5212 q → ¬ hit5198 q → False :=
  fun h5212 h5198 => Strict.close (Strict.combine (Strict.combine (up5212 h5212) (down5198 h5198)) (rowBound175 _rows)) rfl

theorem ban5212_n5209 (_rows : Prices q) : hit5212 q → ¬ hit5209 q → False :=
  fun h5212 h5209 => Strict.close (Strict.combine (Strict.combine (up5212 h5212) (down5209 h5209)) (rowBound181 _rows)) rfl

theorem ban5212_n5214 (_rows : Prices q) : hit5212 q → ¬ hit5214 q → False :=
  fun h5212 h5214 => Strict.close (Strict.combine (Strict.combine (up5212 h5212) (down5214 h5214)) (rowBound185 _rows)) rfl

theorem ban5212_n5217 (_rows : Prices q) : hit5212 q → ¬ hit5217 q → False :=
  fun h5212 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5217 h5217)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5212_n5329 (_rows : Prices q) : hit5212 q → ¬ hit5329 q → False :=
  fun h5212 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5329 h5329)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban5211_5760 (_rows : Prices q) : hit5211 q → hit5760 q → False :=
  fun h5211 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (Strict.weak (up5760 h5760))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban5211_n5052 (_rows : Prices q) : hit5211 q → ¬ hit5052 q → False :=
  fun h5211 h5052 => Strict.close (Strict.combine (Strict.combine (up5211 h5211) (down5052 h5052)) (rowBound207 _rows)) rfl

theorem ban5211_n5217 (_rows : Prices q) : hit5211 q → ¬ hit5217 q → False :=
  fun h5211 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5217 h5217)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5208_n5052 (_rows : Prices q) : hit5208 q → ¬ hit5052 q → False :=
  fun h5208 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5052 h5052)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban5208_n5209 (_rows : Prices q) : hit5208 q → ¬ hit5209 q → False :=
  fun h5208 h5209 => Strict.close (Strict.combine (Strict.combine (up5208 h5208) (down5209 h5209)) (rowBound184 _rows)) rfl

theorem ban5207_n5217 (_rows : Prices q) : hit5207 q → ¬ hit5217 q → False :=
  fun h5207 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5207 h5207) (down5217 h5217)) (down5217 h5217)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban5205_n5202 (_rows : Prices q) : hit5205 q → ¬ hit5202 q → False :=
  fun h5205 h5202 => Strict.close (Strict.combine (Strict.combine (up5205 h5205) (down5202 h5202)) (rowBound176 _rows)) rfl

theorem ban5205_n5581 (_rows : Prices q) : hit5205 q → ¬ hit5581 q → False :=
  fun h5205 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5581 h5581)) (rowBound207 _rows)) (rowBound177 _rows)) rfl

theorem ban5203_n5217 (_rows : Prices q) : hit5203 q → ¬ hit5217 q → False :=
  fun h5203 h5217 => Strict.close (Strict.combine (Strict.combine (up5203 h5203) (down5217 h5217)) (rowBound198 _rows)) rfl

theorem ban5201_n5052 (_rows : Prices q) : hit5201 q → ¬ hit5052 q → False :=
  fun h5201 h5052 => Strict.close (Strict.combine (Strict.combine (up5201 h5201) (down5052 h5052)) (rowBound197 _rows)) rfl

theorem ban5201_n5217 (_rows : Prices q) : hit5201 q → ¬ hit5217 q → False :=
  fun h5201 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (Strict.weak (up5201 h5201))) (down5217 h5217)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5201_n5581 (_rows : Prices q) : hit5201 q → ¬ hit5581 q → False :=
  fun h5201 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (down5581 h5581)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban5194_n5196 (_rows : Prices q) : hit5194 q → ¬ hit5196 q → False :=
  fun h5194 h5196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5196 h5196)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5194_n5217 (_rows : Prices q) : hit5194 q → ¬ hit5217 q → False :=
  fun h5194 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5217 h5217)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5194_n5581 (_rows : Prices q) : hit5194 q → ¬ hit5581 q → False :=
  fun h5194 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5581 h5581)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5192_n5217 (_rows : Prices q) : hit5192 q → ¬ hit5217 q → False :=
  fun h5192 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5217 h5217)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban5192_n5581 (_rows : Prices q) : hit5192 q → ¬ hit5581 q → False :=
  fun h5192 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5581 h5581)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5191_n4191 (_rows : Prices q) : hit5191 q → ¬ hit4191 q → False :=
  fun h5191 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down4191 h4191)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5191_n4212 (_rows : Prices q) : hit5191 q → ¬ hit4212 q → False :=
  fun h5191 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down4212 h4212)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban5191_n4375 (_rows : Prices q) : hit5191 q → ¬ hit4375 q → False :=
  fun h5191 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down4375 h4375)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban5191_n5217 (_rows : Prices q) : hit5191 q → ¬ hit5217 q → False :=
  fun h5191 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5217 h5217)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5191_n5581 (_rows : Prices q) : hit5191 q → ¬ hit5581 q → False :=
  fun h5191 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5581 h5581)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5190_5794 (_rows : Prices q) : hit5190 q → hit5794 q → False :=
  fun h5190 h5794 => Strict.close (Strict.combine (up5190 h5190) (Strict.weak (up5794 h5794))) rfl

theorem ban5190_5620_5817 (_rows : Prices q) : hit5190 q → hit5620 q → hit5817 q → False :=
  fun h5190 h5620 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5620 h5620))) (Strict.weak (up5817 h5817))) (rowBound177 _rows)) rfl

theorem ban5189_n5185 (_rows : Prices q) : hit5189 q → ¬ hit5185 q → False :=
  fun h5189 h5185 => Strict.close (Strict.combine (Strict.combine (up5189 h5189) (down5185 h5185)) (rowBound180 _rows)) rfl

theorem ban5189_n5188 (_rows : Prices q) : hit5189 q → ¬ hit5188 q → False :=
  fun h5189 h5188 => Strict.close (Strict.combine (Strict.combine (up5189 h5189) (down5188 h5188)) (rowBound183 _rows)) rfl

theorem ban5189_n5190 (_rows : Prices q) : hit5189 q → ¬ hit5190 q → False :=
  fun h5189 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5190 h5190)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban5188_n5190 (_rows : Prices q) : hit5188 q → ¬ hit5190 q → False :=
  fun h5188 h5190 => Strict.close (Strict.combine (Strict.combine (up5188 h5188) (down5190 h5190)) (rowBound211 _rows)) rfl

theorem ban5187_n5176 (_rows : Prices q) : hit5187 q → ¬ hit5176 q → False :=
  fun h5187 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5176 h5176)) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban5187_n5190 (_rows : Prices q) : hit5187 q → ¬ hit5190 q → False :=
  fun h5187 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5190 h5190)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban5186_n5116 (_rows : Prices q) : hit5186 q → ¬ hit5116 q → False :=
  fun h5186 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5116 h5116)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban5186_n5190 (_rows : Prices q) : hit5186 q → ¬ hit5190 q → False :=
  fun h5186 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5190 h5190)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5185_5493_5809 (_rows : Prices q) : hit5185 q → hit5493 q → hit5809 q → False :=
  fun h5185 h5493 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5185_n5190 (_rows : Prices q) : hit5185 q → ¬ hit5190 q → False :=
  fun h5185 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5190 h5190)) (down5190 h5190)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5184_n5190 (_rows : Prices q) : hit5184 q → ¬ hit5190 q → False :=
  fun h5184 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5190 h5190)) (down5190 h5190)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban5183_n5158 (_rows : Prices q) : hit5183 q → ¬ hit5158 q → False :=
  fun h5183 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5158 h5158)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban5183_n5190 (_rows : Prices q) : hit5183 q → ¬ hit5190 q → False :=
  fun h5183 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5190 h5190)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban5183_n5560 (_rows : Prices q) : hit5183 q → ¬ hit5560 q → False :=
  fun h5183 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5560 h5560)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5182_n5116 (_rows : Prices q) : hit5182 q → ¬ hit5116 q → False :=
  fun h5182 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5116 h5116)) (rowBound197 _rows)) (rowBound181 _rows)) rfl

theorem ban5182_n5158 (_rows : Prices q) : hit5182 q → ¬ hit5158 q → False :=
  fun h5182 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5158 h5158)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban5182_n5190 (_rows : Prices q) : hit5182 q → ¬ hit5190 q → False :=
  fun h5182 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5182 h5182))) (down5190 h5190)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5182_n5560 (_rows : Prices q) : hit5182 q → ¬ hit5560 q → False :=
  fun h5182 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5560 h5560)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5181_n5190 (_rows : Prices q) : hit5181 q → ¬ hit5190 q → False :=
  fun h5181 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (down5190 h5190)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5180_n5158 (_rows : Prices q) : hit5180 q → ¬ hit5158 q → False :=
  fun h5180 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5158 h5158)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5180_n5190 (_rows : Prices q) : hit5180 q → ¬ hit5190 q → False :=
  fun h5180 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5190 h5190)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban5180_n5560 (_rows : Prices q) : hit5180 q → ¬ hit5560 q → False :=
  fun h5180 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5560 h5560)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5179_n5190 (_rows : Prices q) : hit5179 q → ¬ hit5190 q → False :=
  fun h5179 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5190 h5190)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5178_n5158 (_rows : Prices q) : hit5178 q → ¬ hit5158 q → False :=
  fun h5178 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5158 h5158)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban5178_n5190 (_rows : Prices q) : hit5178 q → ¬ hit5190 q → False :=
  fun h5178 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5190 h5190)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban5178_n5560 (_rows : Prices q) : hit5178 q → ¬ hit5560 q → False :=
  fun h5178 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5560 h5560)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5177_n4375 (_rows : Prices q) : hit5177 q → ¬ hit4375 q → False :=
  fun h5177 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down4375 h4375)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban5177_n4603 (_rows : Prices q) : hit5177 q → ¬ hit4603 q → False :=
  fun h5177 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down4603 h4603)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5177_n5190 (_rows : Prices q) : hit5177 q → ¬ hit5190 q → False :=
  fun h5177 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5190 h5190)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5177_n5560 (_rows : Prices q) : hit5177 q → ¬ hit5560 q → False :=
  fun h5177 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5560 h5560)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5175_n5176 (_rows : Prices q) : hit5175 q → ¬ hit5176 q → False :=
  fun h5175 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down5176 h5176)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5174_n5176 (_rows : Prices q) : hit5174 q → ¬ hit5176 q → False :=
  fun h5174 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5176 h5176)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5173_n5176 (_rows : Prices q) : hit5173 q → ¬ hit5176 q → False :=
  fun h5173 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5176 h5176)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5173_n5190 (_rows : Prices q) : hit5173 q → ¬ hit5190 q → False :=
  fun h5173 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5190 h5190)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5172_n5084 (_rows : Prices q) : hit5172 q → ¬ hit5084 q → False :=
  fun h5172 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5084 h5084)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban5172_n5176 (_rows : Prices q) : hit5172 q → ¬ hit5176 q → False :=
  fun h5172 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5176 h5176)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5171_n5176 (_rows : Prices q) : hit5171 q → ¬ hit5176 q → False :=
  fun h5171 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5176 h5176)) (down5176 h5176)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5170_n5176 (_rows : Prices q) : hit5170 q → ¬ hit5176 q → False :=
  fun h5170 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5176 h5176)) (down5176 h5176)) (rowBound212 _rows)) (rowBound202 _rows)) rfl

theorem ban5168_n5176 (_rows : Prices q) : hit5168 q → ¬ hit5176 q → False :=
  fun h5168 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5176 h5176)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban5168_n5291 (_rows : Prices q) : hit5168 q → ¬ hit5291 q → False :=
  fun h5168 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5291 h5291)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem ban5168_n5560 (_rows : Prices q) : hit5168 q → ¬ hit5560 q → False :=
  fun h5168 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5560 h5560)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5164_n5084 (_rows : Prices q) : hit5164 q → ¬ hit5084 q → False :=
  fun h5164 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5084 h5084)) (rowBound197 _rows)) (rowBound181 _rows)) rfl

theorem ban5164_n5176 (_rows : Prices q) : hit5164 q → ¬ hit5176 q → False :=
  fun h5164 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5176 h5176)) (rowBound197 _rows)) (rowBound180 _rows)) rfl

theorem ban5164_n5560 (_rows : Prices q) : hit5164 q → ¬ hit5560 q → False :=
  fun h5164 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5560 h5560)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5162_n5176 (_rows : Prices q) : hit5162 q → ¬ hit5176 q → False :=
  fun h5162 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5176 h5176)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban5162_n5291 (_rows : Prices q) : hit5162 q → ¬ hit5291 q → False :=
  fun h5162 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5291 h5291)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban5162_n5560 (_rows : Prices q) : hit5162 q → ¬ hit5560 q → False :=
  fun h5162 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5560 h5560)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5161_n5176 (_rows : Prices q) : hit5161 q → ¬ hit5176 q → False :=
  fun h5161 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5176 h5176)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5160_n5176 (_rows : Prices q) : hit5160 q → ¬ hit5176 q → False :=
  fun h5160 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5176 h5176)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban5160_n5560 (_rows : Prices q) : hit5160 q → ¬ hit5560 q → False :=
  fun h5160 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5560 h5560)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5159_n4552 (_rows : Prices q) : hit5159 q → ¬ hit4552 q → False :=
  fun h5159 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down4552 h4552)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5159_n5176 (_rows : Prices q) : hit5159 q → ¬ hit5176 q → False :=
  fun h5159 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5176 h5176)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban5159_n5560 (_rows : Prices q) : hit5159 q → ¬ hit5560 q → False :=
  fun h5159 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5560 h5560)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5158_n5560 (_rows : Prices q) : hit5158 q → ¬ hit5560 q → False :=
  fun h5158 h5560 => Strict.close (Strict.combine (Strict.combine (up5158 h5158) (down5560 h5560)) (rowBound177 _rows)) rfl

theorem ban5157_n5145 (_rows : Prices q) : hit5157 q → ¬ hit5145 q → False :=
  fun h5157 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5145 h5145)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban5157_n5154 (_rows : Prices q) : hit5157 q → ¬ hit5154 q → False :=
  fun h5157 h5154 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5154 h5154)) (rowBound183 _rows)) rfl

theorem ban5157_n5156 (_rows : Prices q) : hit5157 q → ¬ hit5156 q → False :=
  fun h5157 h5156 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5156 h5156)) (rowBound184 _rows)) rfl

theorem ban5157_n5559 (_rows : Prices q) : hit5157 q → ¬ hit5559 q → False :=
  fun h5157 h5559 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5559 h5559)) (rowBound177 _rows)) rfl

theorem ban5157_n5581 (_rows : Prices q) : hit5157 q → ¬ hit5581 q → False :=
  fun h5157 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5157_n5622 (_rows : Prices q) : hit5157 q → ¬ hit5622 q → False :=
  fun h5157 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5622 h5622)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5157_n5807 (_rows : Prices q) : hit5157 q → ¬ hit5807 q → False :=
  fun h5157 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5807 h5807)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5156_5517 (_rows : Prices q) : hit5156 q → hit5517 q → False :=
  fun h5156 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (Strict.weak (up5517 h5517))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5156_n5146 (_rows : Prices q) : hit5156 q → ¬ hit5146 q → False :=
  fun h5156 h5146 => Strict.close (Strict.combine (Strict.combine (up5156 h5156) (down5146 h5146)) (rowBound176 _rows)) rfl

theorem ban5156_n5158 (_rows : Prices q) : hit5156 q → ¬ hit5158 q → False :=
  fun h5156 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5158 h5158)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5156_n5560 (_rows : Prices q) : hit5156 q → ¬ hit5560 q → False :=
  fun h5156 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5560 h5560)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5156_n5581 (_rows : Prices q) : hit5156 q → ¬ hit5581 q → False :=
  fun h5156 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5581 h5581)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5155_n5153 (_rows : Prices q) : hit5155 q → ¬ hit5153 q → False :=
  fun h5155 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5153 h5153)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5155_n5156 (_rows : Prices q) : hit5155 q → ¬ hit5156 q → False :=
  fun h5155 h5156 => Strict.close (Strict.combine (Strict.combine (up5155 h5155) (down5156 h5156)) (rowBound185 _rows)) rfl

theorem ban5155_n5557 (_rows : Prices q) : hit5155 q → ¬ hit5557 q → False :=
  fun h5155 h5557 => Strict.close (Strict.combine (Strict.combine (up5155 h5155) (down5557 h5557)) (rowBound177 _rows)) rfl

theorem ban5155_n5581 (_rows : Prices q) : hit5155 q → ¬ hit5581 q → False :=
  fun h5155 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5581 h5581)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5155_n5676 (_rows : Prices q) : hit5155 q → ¬ hit5676 q → False :=
  fun h5155 h5676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (down5676 h5676)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5155_n5805 (_rows : Prices q) : hit5155 q → ¬ hit5805 q → False :=
  fun h5155 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5805 h5805)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5154_5464 (_rows : Prices q) : hit5154 q → hit5464 q → False :=
  fun h5154 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (Strict.weak (up5464 h5464))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5154_n5145 (_rows : Prices q) : hit5154 q → ¬ hit5145 q → False :=
  fun h5154 h5145 => Strict.close (Strict.combine (Strict.combine (up5154 h5154) (down5145 h5145)) (rowBound176 _rows)) rfl

theorem ban5154_n5149 (_rows : Prices q) : hit5154 q → ¬ hit5149 q → False :=
  fun h5154 h5149 => Strict.close (Strict.combine (Strict.combine (up5154 h5154) (down5149 h5149)) (rowBound180 _rows)) rfl

theorem ban5154_n5158 (_rows : Prices q) : hit5154 q → ¬ hit5158 q → False :=
  fun h5154 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5158 h5158)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5154_n5291 (_rows : Prices q) : hit5154 q → ¬ hit5291 q → False :=
  fun h5154 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5291 h5291)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5154_n5560 (_rows : Prices q) : hit5154 q → ¬ hit5560 q → False :=
  fun h5154 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5560 h5560)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5154_n5804 (_rows : Prices q) : hit5154 q → ¬ hit5804 q → False :=
  fun h5154 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5804 h5804)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5153_5809 (_rows : Prices q) : hit5153 q → hit5809 q → False :=
  fun h5153 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban5153_5379_5629_5815 (_rows : Prices q) : hit5153 q → hit5379 q → hit5629 q → hit5815 q → False :=
  fun h5153 h5379 h5629 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5815 h5815))) rfl

theorem ban5153_n5560 (_rows : Prices q) : hit5153 q → ¬ hit5560 q → False :=
  fun h5153 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5560 h5560)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban5152_n5158 (_rows : Prices q) : hit5152 q → ¬ hit5158 q → False :=
  fun h5152 h5158 => Strict.close (Strict.combine (Strict.combine (up5152 h5152) (down5158 h5158)) (rowBound211 _rows)) rfl

theorem ban5152_n5560 (_rows : Prices q) : hit5152 q → ¬ hit5560 q → False :=
  fun h5152 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5560 h5560)) (rowBound211 _rows)) (rowBound177 _rows)) rfl

theorem ban5152_n5803 (_rows : Prices q) : hit5152 q → ¬ hit5803 q → False :=
  fun h5152 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5803 h5803)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5151_n5145 (_rows : Prices q) : hit5151 q → ¬ hit5145 q → False :=
  fun h5151 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5145 h5145)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5151_n5560 (_rows : Prices q) : hit5151 q → ¬ hit5560 q → False :=
  fun h5151 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5560 h5560)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5151_n5726 (_rows : Prices q) : hit5151 q → ¬ hit5726 q → False :=
  fun h5151 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5726 h5726)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5151_n5802 (_rows : Prices q) : hit5151 q → ¬ hit5802 q → False :=
  fun h5151 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5802 h5802)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5150_5726_5809 (_rows : Prices q) : hit5150 q → hit5726 q → hit5809 q → False :=
  fun h5150 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5726 h5726))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5150_5517_5809 (_rows : Prices q) : hit5150 q → hit5517 q → hit5809 q → False :=
  fun h5150 h5517 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5517 h5517))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban5150_5502_5809 (_rows : Prices q) : hit5150 q → hit5502 q → hit5809 q → False :=
  fun h5150 h5502 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5502 h5502))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5150_5464_5476 (_rows : Prices q) : hit5150 q → hit5464 q → hit5476 q → False :=
  fun h5150 h5464 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5464 h5464))) (Strict.weak (up5476 h5476))) (rowBound179 _rows)) rfl

theorem ban5149_5464_5809 (_rows : Prices q) : hit5149 q → hit5464 q → hit5809 q → False :=
  fun h5149 h5464 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5464 h5464))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban5149_5460 (_rows : Prices q) : hit5149 q → hit5460 q → False :=
  fun h5149 h5460 => Strict.close (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5460 h5460))) (rowBound177 _rows)) rfl

theorem ban5149_5450_5809 (_rows : Prices q) : hit5149 q → hit5450 q → hit5809 q → False :=
  fun h5149 h5450 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5450 h5450))) (Strict.weak (up5809 h5809))) (rowBound199 _rows)) rfl

theorem ban5149_5444_5809 (_rows : Prices q) : hit5149 q → hit5444 q → hit5809 q → False :=
  fun h5149 h5444 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5149 h5149))) (Strict.weak (up5444 h5444))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5148_5422_5809 (_rows : Prices q) : hit5148 q → hit5422 q → hit5809 q → False :=
  fun h5148 h5422 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5422 h5422))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban5147_n5130 (_rows : Prices q) : hit5147 q → ¬ hit5130 q → False :=
  fun h5147 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5130 h5130)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5147_n5132 (_rows : Prices q) : hit5147 q → ¬ hit5132 q → False :=
  fun h5147 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5132 h5132)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5147_n5133 (_rows : Prices q) : hit5147 q → ¬ hit5133 q → False :=
  fun h5147 h5133 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down5133 h5133)) (rowBound174 _rows)) rfl

theorem ban5147_n5140 (_rows : Prices q) : hit5147 q → ¬ hit5140 q → False :=
  fun h5147 h5140 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down5140 h5140)) (rowBound175 _rows)) rfl

theorem ban5147_n5158 (_rows : Prices q) : hit5147 q → ¬ hit5158 q → False :=
  fun h5147 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5158 h5158)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban5147_n5551 (_rows : Prices q) : hit5147 q → ¬ hit5551 q → False :=
  fun h5147 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5551 h5551)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5147_n5560 (_rows : Prices q) : hit5147 q → ¬ hit5560 q → False :=
  fun h5147 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5560 h5560)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5146_n5139 (_rows : Prices q) : hit5146 q → ¬ hit5139 q → False :=
  fun h5146 h5139 => Strict.close (Strict.combine (Strict.combine (up5146 h5146) (down5139 h5139)) (rowBound175 _rows)) rfl

theorem ban5140_5809 (_rows : Prices q) : hit5140 q → hit5809 q → False :=
  fun h5140 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5140_n5130 (_rows : Prices q) : hit5140 q → ¬ hit5130 q → False :=
  fun h5140 h5130 => Strict.close (Strict.combine (Strict.combine (up5140 h5140) (down5130 h5130)) (rowBound174 _rows)) rfl

theorem ban5140_n5141 (_rows : Prices q) : hit5140 q → ¬ hit5141 q → False :=
  fun h5140 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5141 h5141)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5140_n5560 (_rows : Prices q) : hit5140 q → ¬ hit5560 q → False :=
  fun h5140 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5135_n5551 (_rows : Prices q) : hit5135 q → ¬ hit5551 q → False :=
  fun h5135 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (down5551 h5551)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5135_n5560 (_rows : Prices q) : hit5135 q → ¬ hit5560 q → False :=
  fun h5135 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (down5560 h5560)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5134_5809 (_rows : Prices q) : hit5134 q → hit5809 q → False :=
  fun h5134 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5134_n5128 (_rows : Prices q) : hit5134 q → ¬ hit5128 q → False :=
  fun h5134 h5128 => Strict.close (Strict.combine (Strict.combine (up5134 h5134) (down5128 h5128)) (rowBound174 _rows)) rfl

theorem ban5134_n5158 (_rows : Prices q) : hit5134 q → ¬ hit5158 q → False :=
  fun h5134 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5158 h5158)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban5134_n5542 (_rows : Prices q) : hit5134 q → ¬ hit5542 q → False :=
  fun h5134 h5542 => Strict.close (Strict.combine (Strict.combine (up5134 h5134) (down5542 h5542)) (rowBound177 _rows)) rfl

theorem ban5134_n5754 (_rows : Prices q) : hit5134 q → ¬ hit5754 q → False :=
  fun h5134 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5754 h5754)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5134_n5761 (_rows : Prices q) : hit5134 q → ¬ hit5761 q → False :=
  fun h5134 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5761 h5761)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5134_n5763 (_rows : Prices q) : hit5134 q → ¬ hit5763 q → False :=
  fun h5134 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5763 h5763)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5134_n5764 (_rows : Prices q) : hit5134 q → ¬ hit5764 q → False :=
  fun h5134 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5764 h5764)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5133_5809 (_rows : Prices q) : hit5133 q → hit5809 q → False :=
  fun h5133 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5133_n5560 (_rows : Prices q) : hit5133 q → ¬ hit5560 q → False :=
  fun h5133 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5131_n4375 (_rows : Prices q) : hit5131 q → ¬ hit4375 q → False :=
  fun h5131 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down4375 h4375)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban5131_n5560 (_rows : Prices q) : hit5131 q → ¬ hit5560 q → False :=
  fun h5131 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down5560 h5560)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5131_n5746 (_rows : Prices q) : hit5131 q → ¬ hit5746 q → False :=
  fun h5131 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down5746 h5746)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5130_n5560 (_rows : Prices q) : hit5130 q → ¬ hit5560 q → False :=
  fun h5130 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5129_5809 (_rows : Prices q) : hit5129 q → hit5809 q → False :=
  fun h5129 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5129_n5158 (_rows : Prices q) : hit5129 q → ¬ hit5158 q → False :=
  fun h5129 h5158 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5158 h5158)) (rowBound189 _rows)) rfl

theorem ban5128_5809 (_rows : Prices q) : hit5128 q → hit5809 q → False :=
  fun h5128 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5128_5379_5815 (_rows : Prices q) : hit5128 q → hit5379 q → hit5815 q → False :=
  fun h5128 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban5128_n4695 (_rows : Prices q) : hit5128 q → ¬ hit4695 q → False :=
  fun h5128 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down4695 h4695)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban5128_n5130 (_rows : Prices q) : hit5128 q → ¬ hit5130 q → False :=
  fun h5128 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5128 h5128))) (down5130 h5130)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban5128_n5560 (_rows : Prices q) : hit5128 q → ¬ hit5560 q → False :=
  fun h5128 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5560 h5560)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban5127_n4375 (_rows : Prices q) : hit5127 q → ¬ hit4375 q → False :=
  fun h5127 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down4375 h4375)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban5127_n5158 (_rows : Prices q) : hit5127 q → ¬ hit5158 q → False :=
  fun h5127 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5158 h5158)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban5127_n5560 (_rows : Prices q) : hit5127 q → ¬ hit5560 q → False :=
  fun h5127 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5560 h5560)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5127_n5742 (_rows : Prices q) : hit5127 q → ¬ hit5742 q → False :=
  fun h5127 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5742 h5742)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5127_n5746 (_rows : Prices q) : hit5127 q → ¬ hit5746 q → False :=
  fun h5127 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5746 h5746)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5127_n5750 (_rows : Prices q) : hit5127 q → ¬ hit5750 q → False :=
  fun h5127 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (down5750 h5750)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5125_n5016 (_rows : Prices q) : hit5125 q → ¬ hit5016 q → False :=
  fun h5125 h5016 => Strict.close (Strict.combine (Strict.combine (up5125 h5125) (down5016 h5016)) (rowBound185 _rows)) rfl

theorem ban5125_n5052 (_rows : Prices q) : hit5125 q → ¬ hit5052 q → False :=
  fun h5125 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5052 h5052)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5125_n5113 (_rows : Prices q) : hit5125 q → ¬ hit5113 q → False :=
  fun h5125 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5113 h5113)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5124_n5015 (_rows : Prices q) : hit5124 q → ¬ hit5015 q → False :=
  fun h5124 h5015 => Strict.close (Strict.combine (Strict.combine (up5124 h5124) (down5015 h5015)) (rowBound185 _rows)) rfl

theorem ban5124_n5113 (_rows : Prices q) : hit5124 q → ¬ hit5113 q → False :=
  fun h5124 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (down5113 h5113)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5122_n5001 (_rows : Prices q) : hit5122 q → ¬ hit5001 q → False :=
  fun h5122 h5001 => Strict.close (Strict.combine (Strict.combine (up5122 h5122) (down5001 h5001)) (rowBound185 _rows)) rfl

theorem ban5122_n5771 (_rows : Prices q) : hit5122 q → ¬ hit5771 q → False :=
  fun h5122 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down5771 h5771)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5121_5146_5422 (_rows : Prices q) : hit5121 q → hit5146 q → hit5422 q → False :=
  fun h5121 h5146 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5146 h5146))) (Strict.weak (up5422 h5422))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5121_n5335 (_rows : Prices q) : hit5121 q → ¬ hit5335 q → False :=
  fun h5121 h5335 => Strict.close (Strict.combine (Strict.combine (up5121 h5121) (down5335 h5335)) (rowBound180 _rows)) rfl

theorem ban5121_n5769 (_rows : Prices q) : hit5121 q → ¬ hit5769 q → False :=
  fun h5121 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5769 h5769)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5807 (_rows : Prices q) : hit5116 q → hit5807 q → False :=
  fun h5116 h5807 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5807 h5807))) (rowBound177 _rows)) rfl

theorem ban5116_5792 (_rows : Prices q) : hit5116 q → hit5792 q → False :=
  fun h5116 h5792 => Strict.close (Strict.combine (up5116 h5116) (Strict.weak (up5792 h5792))) rfl

theorem ban5116_5749_5779 (_rows : Prices q) : hit5116 q → hit5749 q → hit5779 q → False :=
  fun h5116 h5749 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5749 h5749))) (Strict.weak (up5779 h5779))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5116_5744 (_rows : Prices q) : hit5116 q → hit5744 q → False :=
  fun h5116 h5744 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5744 h5744))) (rowBound178 _rows)) rfl

theorem ban5116_5695 (_rows : Prices q) : hit5116 q → hit5695 q → False :=
  fun h5116 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5695 h5695))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5613_5817 (_rows : Prices q) : hit5116 q → hit5613 q → hit5817 q → False :=
  fun h5116 h5613 h5817 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5613 h5613))) (Strict.weak (up5817 h5817))) rfl

theorem ban5116_5589_5771_5809 (_rows : Prices q) : hit5116 q → hit5589 q → hit5771 q → hit5809 q → False :=
  fun h5116 h5589 h5771 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5589 h5589))) (Strict.weak (up5771 h5771))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5116_5585_5783 (_rows : Prices q) : hit5116 q → hit5585 q → hit5783 q → False :=
  fun h5116 h5585 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5585 h5585))) (Strict.weak (up5783 h5783))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5580 (_rows : Prices q) : hit5116 q → hit5580 q → False :=
  fun h5116 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5580 h5580))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5559 (_rows : Prices q) : hit5116 q → hit5559 q → False :=
  fun h5116 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5559 h5559))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5393_5804 (_rows : Prices q) : hit5116 q → hit5393 q → hit5804 q → False :=
  fun h5116 h5393 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5393 h5393))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) rfl

theorem ban5116_5389_5622_5804 (_rows : Prices q) : hit5116 q → hit5389 q → hit5622 q → hit5804 q → False :=
  fun h5116 h5389 _h5622 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5389 h5389))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5386_5804 (_rows : Prices q) : hit5116 q → hit5386 q → hit5804 q → False :=
  fun h5116 h5386 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5386 h5386))) (Strict.weak (up5804 h5804))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5116_5384_5804 (_rows : Prices q) : hit5116 q → hit5384 q → hit5804 q → False :=
  fun h5116 h5384 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up5384 h5384))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5116_5381_5804 (_rows : Prices q) : hit5116 q → hit5381 q → hit5804 q → False :=
  fun h5116 h5381 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up5381 h5381))) (Strict.weak (up5804 h5804))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5116_5380_5804 (_rows : Prices q) : hit5116 q → hit5380 q → hit5804 q → False :=
  fun h5116 h5380 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up5380 h5380))) (Strict.weak (up5804 h5804))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5116_n5535 (_rows : Prices q) : hit5116 q → ¬ hit5535 q → False :=
  fun h5116 h5535 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5535 h5535)) (rowBound177 _rows)) rfl

theorem ban5115_5622_5770 (_rows : Prices q) : hit5115 q → hit5622 q → hit5770 q → False :=
  fun h5115 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5115_5613 (_rows : Prices q) : hit5115 q → hit5613 q → False :=
  fun h5115 h5613 => Strict.close (Strict.combine (Strict.combine (up5115 h5115) (Strict.weak (up5613 h5613))) (rowBound183 _rows)) rfl

theorem ban5115_n5329 (_rows : Prices q) : hit5115 q → ¬ hit5329 q → False :=
  fun h5115 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5114_5744 (_rows : Prices q) : hit5114 q → hit5744 q → False :=
  fun h5114 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban5114_5726 (_rows : Prices q) : hit5114 q → hit5726 q → False :=
  fun h5114 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5114_5622 (_rows : Prices q) : hit5114 q → hit5622 q → False :=
  fun h5114 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5114_n4529 (_rows : Prices q) : hit5114 q → ¬ hit4529 q → False :=
  fun h5114 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down4529 h4529)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5114_n4920 (_rows : Prices q) : hit5114 q → ¬ hit4920 q → False :=
  fun h5114 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5114_n5052 (_rows : Prices q) : hit5114 q → ¬ hit5052 q → False :=
  fun h5114 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5052 h5052)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban5114_n5104 (_rows : Prices q) : hit5114 q → ¬ hit5104 q → False :=
  fun h5114 h5104 => Strict.close (Strict.combine (Strict.combine (up5114 h5114) (down5104 h5104)) (rowBound175 _rows)) rfl

theorem ban5114_n5329 (_rows : Prices q) : hit5114 q → ¬ hit5329 q → False :=
  fun h5114 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5329 h5329)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5114_n5464 (_rows : Prices q) : hit5114 q → ¬ hit5464 q → False :=
  fun h5114 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5464 h5464)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5114_n5817 (_rows : Prices q) : hit5114 q → ¬ hit5817 q → False :=
  fun h5114 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5817 h5817)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5114_n5822 (_rows : Prices q) : hit5114 q → ¬ hit5822 q → False :=
  fun h5114 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5822 h5822)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5113_5622 (_rows : Prices q) : hit5113 q → hit5622 q → False :=
  fun h5113 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5113_n4007 (_rows : Prices q) : hit5113 q → ¬ hit4007 q → False :=
  fun h5113 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down4007 h4007)) (rowBound211 _rows)) (rowBound178 _rows)) rfl

theorem ban5113_n5817 (_rows : Prices q) : hit5113 q → ¬ hit5817 q → False :=
  fun h5113 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5817 h5817)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5112_5622_5771 (_rows : Prices q) : hit5112 q → hit5622 q → hit5771 q → False :=
  fun h5112 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5112_5585 (_rows : Prices q) : hit5112 q → hit5585 q → False :=
  fun h5112 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5585 h5585))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5112_5574 (_rows : Prices q) : hit5112 q → hit5574 q → False :=
  fun h5112 h5574 => Strict.close (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5574 h5574))) (rowBound185 _rows)) rfl

theorem ban5112_5569 (_rows : Prices q) : hit5112 q → hit5569 q → False :=
  fun h5112 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5569 h5569))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5112_n4007 (_rows : Prices q) : hit5112 q → ¬ hit4007 q → False :=
  fun h5112 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down4007 h4007)) (down4007 h4007)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5112_n5329 (_rows : Prices q) : hit5112 q → ¬ hit5329 q → False :=
  fun h5112 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5111_5581 (_rows : Prices q) : hit5111 q → hit5581 q → False :=
  fun h5111 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (Strict.weak (up5581 h5581))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5111_n4004 (_rows : Prices q) : hit5111 q → ¬ hit4004 q → False :=
  fun h5111 h4004 => Strict.close (Strict.combine (Strict.combine (up5111 h5111) (down4004 h4004)) (rowBound178 _rows)) rfl

theorem ban5111_n4007 (_rows : Prices q) : hit5111 q → ¬ hit4007 q → False :=
  fun h5111 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down4007 h4007)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban5111_n4576 (_rows : Prices q) : hit5111 q → ¬ hit4576 q → False :=
  fun h5111 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down4576 h4576)) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5111_n4941 (_rows : Prices q) : hit5111 q → ¬ hit4941 q → False :=
  fun h5111 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down4941 h4941)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5111_n5103 (_rows : Prices q) : hit5111 q → ¬ hit5103 q → False :=
  fun h5111 h5103 => Strict.close (Strict.combine (Strict.combine (up5111 h5111) (down5103 h5103)) (rowBound175 _rows)) rfl

theorem ban5111_n5116 (_rows : Prices q) : hit5111 q → ¬ hit5116 q → False :=
  fun h5111 h5116 => Strict.close (Strict.combine (Strict.combine (up5111 h5111) (down5116 h5116)) (rowBound210 _rows)) rfl

theorem ban5111_n5270 (_rows : Prices q) : hit5111 q → ¬ hit5270 q → False :=
  fun h5111 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5270 h5270)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5111_n5329 (_rows : Prices q) : hit5111 q → ¬ hit5329 q → False :=
  fun h5111 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5329 h5329)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5111_n5517 (_rows : Prices q) : hit5111 q → ¬ hit5517 q → False :=
  fun h5111 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5517 h5517)) (rowBound211 _rows)) (rowBound177 _rows)) rfl

theorem ban5110_n4003 (_rows : Prices q) : hit5110 q → ¬ hit4003 q → False :=
  fun h5110 h4003 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down4003 h4003)) (rowBound178 _rows)) rfl

theorem ban5110_n4007 (_rows : Prices q) : hit5110 q → ¬ hit4007 q → False :=
  fun h5110 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4007 h4007)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban5110_n4048 (_rows : Prices q) : hit5110 q → ¬ hit4048 q → False :=
  fun h5110 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4048 h4048)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5110_n4290 (_rows : Prices q) : hit5110 q → ¬ hit4290 q → False :=
  fun h5110 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4290 h4290)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5110_n4345 (_rows : Prices q) : hit5110 q → ¬ hit4345 q → False :=
  fun h5110 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4345 h4345)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5110_n5096 (_rows : Prices q) : hit5110 q → ¬ hit5096 q → False :=
  fun h5110 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5096 h5096)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5110_n5098 (_rows : Prices q) : hit5110 q → ¬ hit5098 q → False :=
  fun h5110 h5098 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5098 h5098)) (rowBound174 _rows)) rfl

theorem ban5110_n5100 (_rows : Prices q) : hit5110 q → ¬ hit5100 q → False :=
  fun h5110 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5100 h5100)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5110_n5102 (_rows : Prices q) : hit5110 q → ¬ hit5102 q → False :=
  fun h5110 h5102 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5102 h5102)) (rowBound175 _rows)) rfl

theorem ban5110_n5115 (_rows : Prices q) : hit5110 q → ¬ hit5115 q → False :=
  fun h5110 h5115 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5115 h5115)) (rowBound184 _rows)) rfl

theorem ban5110_n5116 (_rows : Prices q) : hit5110 q → ¬ hit5116 q → False :=
  fun h5110 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5116 h5116)) (rowBound199 _rows)) (rowBound176 _rows)) rfl

theorem ban5110_n5329 (_rows : Prices q) : hit5110 q → ¬ hit5329 q → False :=
  fun h5110 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5329 h5329)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5109_n4007 (_rows : Prices q) : hit5109 q → ¬ hit4007 q → False :=
  fun h5109 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down4007 h4007)) (down4007 h4007)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban5109_n5115 (_rows : Prices q) : hit5109 q → ¬ hit5115 q → False :=
  fun h5109 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5115 h5115)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5108_5744 (_rows : Prices q) : hit5108 q → hit5744 q → False :=
  fun h5108 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban5108_5150_5409 (_rows : Prices q) : hit5108 q → hit5150 q → hit5409 q → False :=
  fun h5108 h5150 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (Strict.weak (up5150 h5150))) (Strict.weak (up5409 h5409))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5108_n4007 (_rows : Prices q) : hit5108 q → ¬ hit4007 q → False :=
  fun h5108 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down4007 h4007)) (down4007 h4007)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5108_n5112 (_rows : Prices q) : hit5108 q → ¬ hit5112 q → False :=
  fun h5108 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5112 h5112)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
