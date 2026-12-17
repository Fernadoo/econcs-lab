import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastARows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann389_373_563 (_rows : EastFast q) : ¬ hit389 q → hit373 q → hit563 q → False :=
  fun h389 h373 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down389 h389)) (Strict.weak (up563 h563))) (rowBound86 _rows)) rfl

theorem bann389_231_378 (_rows : EastFast q) : ¬ hit389 q → hit231 q → hit378 q → False :=
  fun h389 h231 h378 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down389 h389)) (Strict.weak (up378 h378))) rfl

theorem bann389_203_376 (_rows : EastFast q) : ¬ hit389 q → hit203 q → hit376 q → False :=
  fun h389 h203 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down389 h389)) (Strict.weak (up376 h376))) (rowBound78 _rows)) rfl

theorem bann389_122_227_378 (_rows : EastFast q) : ¬ hit389 q → hit122 q → hit227 q → hit378 q → False :=
  fun h389 h122 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down389 h389)) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) rfl

theorem bann389_122_210_377 (_rows : EastFast q) : ¬ hit389 q → hit122 q → hit210 q → hit377 q → False :=
  fun h389 h122 h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down389 h389)) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) rfl

theorem bann389_113_210_231_377 (_rows : EastFast q) : ¬ hit389 q → hit113 q → hit210 q → hit231 q → hit377 q → False :=
  fun h389 h113 h210 h231 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down389 h389)) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up377 h377))) rfl

theorem bann389_n171_183 (_rows : EastFast q) : ¬ hit389 q → ¬ hit171 q → hit183 q → False :=
  fun h389 h171 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down389 h389)) (down171 h171)) rfl

theorem bann393_374 (_rows : EastFast q) : ¬ hit393 q → hit374 q → False :=
  fun h393 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down393 h393)) (rowBound86 _rows)) rfl

theorem bann393_252_385 (_rows : EastFast q) : ¬ hit393 q → hit252 q → hit385 q → False :=
  fun h393 h252 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down393 h393)) (Strict.weak (up385 h385))) (rowBound86 _rows)) rfl

theorem bann393_215_234_378 (_rows : EastFast q) : ¬ hit393 q → hit215 q → hit234 q → hit378 q → False :=
  fun h393 h215 h234 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down393 h393)) (Strict.weak (up234 h234))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound96 _rows)) rfl

theorem bann393_n377_234_378 (_rows : EastFast q) : ¬ hit393 q → ¬ hit377 q → hit234 q → hit378 q → False :=
  fun h393 h377 h234 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down393 h393)) (down377 h377)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) rfl

theorem bann396_452_524 (_rows : EastFast q) : ¬ hit396 q → hit452 q → hit524 q → False :=
  fun h396 h452 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down396 h396)) (Strict.weak (up524 h524))) (rowBound10 _rows)) rfl

theorem bann396_404_443 (_rows : EastFast q) : ¬ hit396 q → hit404 q → hit443 q → False :=
  fun h396 h404 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down396 h396)) (Strict.weak (up443 h443))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann396_402_581 (_rows : EastFast q) : ¬ hit396 q → hit402 q → hit581 q → False :=
  fun h396 h402 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down396 h396)) (Strict.weak (up402 h402))) (Strict.weak (up581 h581))) (rowBound9 _rows)) rfl

theorem bann396_402_456 (_rows : EastFast q) : ¬ hit396 q → hit402 q → hit456 q → False :=
  fun h396 h402 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down396 h396)) (Strict.weak (up456 h456))) (rowBound9 _rows)) rfl

theorem bann396_362_471 (_rows : EastFast q) : ¬ hit396 q → hit362 q → hit471 q → False :=
  fun h396 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down396 h396)) (Strict.weak (up471 h471))) (rowBound39 _rows)) rfl

theorem bann396_338_418 (_rows : EastFast q) : ¬ hit396 q → hit338 q → hit418 q → False :=
  fun h396 h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down396 h396)) (Strict.weak (up418 h418))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann396_338_412 (_rows : EastFast q) : ¬ hit396 q → hit338 q → hit412 q → False :=
  fun h396 h338 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down396 h396)) (Strict.weak (up412 h412))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann396_314_444 (_rows : EastFast q) : ¬ hit396 q → hit314 q → hit444 q → False :=
  fun h396 h314 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down396 h396)) (Strict.weak (up444 h444))) (rowBound10 _rows)) rfl

theorem bann396_293_424 (_rows : EastFast q) : ¬ hit396 q → hit293 q → hit424 q → False :=
  fun h396 h293 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down396 h396)) (Strict.weak (up424 h424))) (rowBound76 _rows)) rfl

theorem bann396_293_404 (_rows : EastFast q) : ¬ hit396 q → hit293 q → hit404 q → False :=
  fun h396 h293 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down396 h396)) (Strict.weak (up404 h404))) (rowBound90 _rows)) rfl

theorem bann396_251_412 (_rows : EastFast q) : ¬ hit396 q → hit251 q → hit412 q → False :=
  fun h396 h251 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down396 h396)) (Strict.weak (up412 h412))) (rowBound76 _rows)) rfl

theorem bann396_251_404 (_rows : EastFast q) : ¬ hit396 q → hit251 q → hit404 q → False :=
  fun h396 h251 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down396 h396)) (Strict.weak (up404 h404))) (rowBound78 _rows)) rfl

theorem bann396_242_542 (_rows : EastFast q) : ¬ hit396 q → hit242 q → hit542 q → False :=
  fun h396 h242 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down396 h396)) (Strict.weak (up542 h542))) (rowBound80 _rows)) rfl

theorem bann396_216_403 (_rows : EastFast q) : ¬ hit396 q → hit216 q → hit403 q → False :=
  fun h396 h216 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down396 h396)) (Strict.weak (up403 h403))) (rowBound40 _rows)) rfl

theorem bann396_208_402 (_rows : EastFast q) : ¬ hit396 q → hit208 q → hit402 q → False :=
  fun h396 h208 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down396 h396)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann396_n311_338_418 (_rows : EastFast q) : ¬ hit396 q → ¬ hit311 q → hit338 q → hit418 q → False :=
  fun h396 _h311 h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down396 h396)) (Strict.weak (up418 h418))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann396_n339_338_399 (_rows : EastFast q) : ¬ hit396 q → ¬ hit339 q → hit338 q → hit399 q → False :=
  fun h396 h339 h338 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down396 h396)) (down339 h339)) (Strict.weak (up399 h399))) rfl

theorem bann396_n344_339_359 (_rows : EastFast q) : ¬ hit396 q → ¬ hit344 q → hit339 q → hit359 q → False :=
  fun h396 h344 h339 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down396 h396)) (down344 h344)) (Strict.weak (up359 h359))) (rowBound39 _rows)) rfl

theorem bann396_n344_142_338 (_rows : EastFast q) : ¬ hit396 q → ¬ hit344 q → hit142 q → hit338 q → False :=
  fun _h396 h344 h142 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down344 h344)) (Strict.weak (up338 h338))) (rowBound84 _rows)) rfl

theorem bann396_n362_359_402 (_rows : EastFast q) : ¬ hit396 q → ¬ hit362 q → hit359 q → hit402 q → False :=
  fun h396 h362 h359 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down396 h396)) (down362 h362)) (Strict.weak (up402 h402))) rfl

theorem bann397_422_583 (_rows : EastFast q) : ¬ hit397 q → hit422 q → hit583 q → False :=
  fun h397 h422 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down397 h397)) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem bann397_422_574 (_rows : EastFast q) : ¬ hit397 q → hit422 q → hit574 q → False :=
  fun h397 h422 h574 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down397 h397)) (Strict.weak (up574 h574))) rfl

theorem bann397_288_409_574 (_rows : EastFast q) : ¬ hit397 q → hit288 q → hit409 q → hit574 q → False :=
  fun h397 h288 h409 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down397 h397)) (Strict.weak (up409 h409))) (Strict.weak (up574 h574))) rfl

theorem bann397_219_398 (_rows : EastFast q) : ¬ hit397 q → hit219 q → hit398 q → False :=
  fun h397 h219 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down397 h397)) (Strict.weak (up398 h398))) (rowBound10 _rows)) rfl

theorem bann397_210_541 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit541 q → False :=
  fun h397 h210 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up541 h541))) (rowBound80 _rows)) rfl

theorem bann397_210_540 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit540 q → False :=
  fun h397 h210 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up540 h540))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann397_210_422 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit422 q → False :=
  fun h397 h210 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann397_210_382 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit382 q → False :=
  fun h397 h210 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up382 h382))) (rowBound96 _rows)) rfl

theorem bann397_210_288_386 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit288 q → hit386 q → False :=
  fun h397 h210 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann397_210_245_539 (_rows : EastFast q) : ¬ hit397 q → hit210 q → hit245 q → hit539 q → False :=
  fun h397 h210 h245 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (Strict.weak (up245 h245))) (Strict.weak (up539 h539))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann397_200_219_382_499 (_rows : EastFast q) : ¬ hit397 q → hit200 q → hit219 q → hit382 q → hit499 q → False :=
  fun h397 h200 h219 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down397 h397)) (Strict.weak (up219 h219))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound86 _rows)) rfl

theorem bann397_n119_405 (_rows : EastFast q) : ¬ hit397 q → ¬ hit119 q → hit405 q → False :=
  fun h397 h119 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down397 h397)) (down119 h119)) rfl

theorem bann397_n120_408 (_rows : EastFast q) : ¬ hit397 q → ¬ hit120 q → hit408 q → False :=
  fun h397 h120 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down397 h397)) (down120 h120)) rfl

theorem bann397_n171_185_227 (_rows : EastFast q) : ¬ hit397 q → ¬ hit171 q → hit185 q → hit227 q → False :=
  fun h397 h171 h185 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down397 h397)) (down171 h171)) (Strict.weak (up227 h227))) (rowBound96 _rows)) rfl

theorem bann397_n171_n113_185 (_rows : EastFast q) : ¬ hit397 q → ¬ hit171 q → ¬ hit113 q → hit185 q → False :=
  fun h397 h171 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down397 h397)) (down171 h171)) (down113 h113)) (rowBound96 _rows)) rfl

theorem bann397_n184_185_227 (_rows : EastFast q) : ¬ hit397 q → ¬ hit184 q → hit185 q → hit227 q → False :=
  fun h397 h184 h185 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down397 h397)) (down184 h184)) (Strict.weak (up227 h227))) rfl

theorem bann397_n247_210_245 (_rows : EastFast q) : ¬ hit397 q → ¬ hit247 q → hit210 q → hit245 q → False :=
  fun h397 h247 h210 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (down247 h247)) (Strict.weak (up245 h245))) (rowBound90 _rows)) rfl

theorem bann397_n247_188_245 (_rows : EastFast q) : ¬ hit397 q → ¬ hit247 q → hit188 q → hit245 q → False :=
  fun h397 h247 h188 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down397 h397)) (down247 h247)) (Strict.weak (up245 h245))) rfl

theorem bann397_n256_188_255 (_rows : EastFast q) : ¬ hit397 q → ¬ hit256 q → hit188 q → hit255 q → False :=
  fun h397 h256 h188 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down397 h397)) (down256 h256)) (Strict.weak (up255 h255))) rfl

theorem bann397_n344_210_342 (_rows : EastFast q) : ¬ hit397 q → ¬ hit344 q → hit210 q → hit342 q → False :=
  fun h397 h344 h210 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down397 h397)) (down344 h344)) (Strict.weak (up342 h342))) (rowBound90 _rows)) rfl

theorem bann397_n344_188_342 (_rows : EastFast q) : ¬ hit397 q → ¬ hit344 q → hit188 q → hit342 q → False :=
  fun h397 h344 h188 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down397 h397)) (down344 h344)) (Strict.weak (up342 h342))) rfl

theorem bann398_143_164_227_537 (_rows : EastFast q) : ¬ hit398 q → hit143 q → hit164 q → hit227 q → hit537 q → False :=
  fun h398 _h143 h164 h227 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down398 h398)) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up537 h537))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann398_n376_382_508 (_rows : EastFast q) : ¬ hit398 q → ¬ hit376 q → hit382 q → hit508 q → False :=
  fun h398 h376 h382 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down398 h398)) (down376 h376)) (Strict.weak (up508 h508))) rfl

theorem bann398_n377_450_537 (_rows : EastFast q) : ¬ hit398 q → ¬ hit377 q → hit450 q → hit537 q → False :=
  fun h398 h377 h450 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down398 h398)) (down377 h377)) (Strict.weak (up537 h537))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann398_n378_382_499 (_rows : EastFast q) : ¬ hit398 q → ¬ hit378 q → hit382 q → hit499 q → False :=
  fun h398 h378 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down398 h398)) (down378 h378)) (Strict.weak (up499 h499))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann399_452_525 (_rows : EastFast q) : ¬ hit399 q → hit452 q → hit525 q → False :=
  fun h399 h452 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down399 h399)) (Strict.weak (up525 h525))) (rowBound10 _rows)) rfl

theorem bann399_402_582 (_rows : EastFast q) : ¬ hit399 q → hit402 q → hit582 q → False :=
  fun h399 h402 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (rowBound9 _rows)) rfl

theorem bann399_402_457 (_rows : EastFast q) : ¬ hit399 q → hit402 q → hit457 q → False :=
  fun h399 h402 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (Strict.weak (up457 h457))) (rowBound9 _rows)) rfl

theorem bann399_339_418 (_rows : EastFast q) : ¬ hit399 q → hit339 q → hit418 q → False :=
  fun h399 h339 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down399 h399)) (Strict.weak (up418 h418))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann399_339_412 (_rows : EastFast q) : ¬ hit399 q → hit339 q → hit412 q → False :=
  fun h399 h339 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down399 h399)) (Strict.weak (up412 h412))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann399_302_396 (_rows : EastFast q) : ¬ hit399 q → hit302 q → hit396 q → False :=
  fun h399 h302 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down399 h399)) (Strict.weak (up396 h396))) (rowBound78 _rows)) rfl

theorem bann399_294_404 (_rows : EastFast q) : ¬ hit399 q → hit294 q → hit404 q → False :=
  fun h399 h294 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down399 h399)) (Strict.weak (up404 h404))) (rowBound90 _rows)) rfl

theorem bann399_279_350_402_574 (_rows : EastFast q) : ¬ hit399 q → hit279 q → hit350 q → hit402 q → hit574 q → False :=
  fun h399 h279 h350 _h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down399 h399)) (Strict.weak (up279 h279))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann399_276_350 (_rows : EastFast q) : ¬ hit399 q → hit276 q → hit350 q → False :=
  fun h399 h276 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down399 h399)) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem bann399_261_406 (_rows : EastFast q) : ¬ hit399 q → hit261 q → hit406 q → False :=
  fun h399 h261 h406 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down399 h399)) (Strict.weak (up406 h406))) rfl

theorem bann399_252_412 (_rows : EastFast q) : ¬ hit399 q → hit252 q → hit412 q → False :=
  fun h399 h252 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down399 h399)) (Strict.weak (up412 h412))) (rowBound76 _rows)) rfl

theorem bann399_245_350_402_574 (_rows : EastFast q) : ¬ hit399 q → hit245 q → hit350 q → hit402 q → hit574 q → False :=
  fun h399 h245 h350 _h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down399 h399)) (Strict.weak (up245 h245))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann399_243_350 (_rows : EastFast q) : ¬ hit399 q → hit243 q → hit350 q → False :=
  fun h399 h243 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down399 h399)) (Strict.weak (up350 h350))) (rowBound92 _rows)) rfl

theorem bann399_210_349 (_rows : EastFast q) : ¬ hit399 q → hit210 q → hit349 q → False :=
  fun h399 h210 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down399 h399)) (Strict.weak (up349 h349))) (rowBound90 _rows)) rfl

theorem bann399_209_402 (_rows : EastFast q) : ¬ hit399 q → hit209 q → hit402 q → False :=
  fun h399 h209 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down399 h399)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann399_198_382_510 (_rows : EastFast q) : ¬ hit399 q → hit198 q → hit382 q → hit510 q → False :=
  fun h399 h198 h382 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down399 h399)) (Strict.weak (up382 h382))) (Strict.weak (up510 h510))) rfl

theorem bann399_188_349 (_rows : EastFast q) : ¬ hit399 q → hit188 q → hit349 q → False :=
  fun h399 h188 h349 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down399 h399)) (Strict.weak (up349 h349))) rfl

theorem bann399_n279_276_402 (_rows : EastFast q) : ¬ hit399 q → ¬ hit279 q → hit276 q → hit402 q → False :=
  fun h399 h279 h276 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down399 h399)) (down279 h279)) (Strict.weak (up402 h402))) rfl

theorem bann399_n306_302_402 (_rows : EastFast q) : ¬ hit399 q → ¬ hit306 q → hit302 q → hit402 q → False :=
  fun h399 h306 h302 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down399 h399)) (down306 h306)) (Strict.weak (up402 h402))) rfl

theorem bann399_n309_302 (_rows : EastFast q) : ¬ hit399 q → ¬ hit309 q → hit302 q → False :=
  fun h399 h309 h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down399 h399)) (down309 h309)) rfl

theorem bann399_n338_339_396 (_rows : EastFast q) : ¬ hit399 q → ¬ hit338 q → hit339 q → hit396 q → False :=
  fun h399 h338 h339 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down399 h399)) (down338 h338)) (Strict.weak (up396 h396))) rfl

theorem bann399_n344_338_346 (_rows : EastFast q) : ¬ hit399 q → ¬ hit344 q → hit338 q → hit346 q → False :=
  fun h399 h344 h338 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down399 h399)) (down344 h344)) (Strict.weak (up346 h346))) (rowBound39 _rows)) rfl

theorem bann399_n344_243_343 (_rows : EastFast q) : ¬ hit399 q → ¬ hit344 q → hit243 q → hit343 q → False :=
  fun h399 h344 h243 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down399 h399)) (down344 h344)) (Strict.weak (up343 h343))) rfl

theorem bann399_n344_137_338 (_rows : EastFast q) : ¬ hit399 q → ¬ hit344 q → hit137 q → hit338 q → False :=
  fun h399 h344 h137 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down399 h399)) (down344 h344)) (Strict.weak (up338 h338))) rfl

theorem bann400_227_510_560 (_rows : EastFast q) : ¬ hit400 q → hit227 q → hit510 q → hit560 q → False :=
  fun h400 h227 h510 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down400 h400)) (Strict.weak (up510 h510))) (Strict.weak (up560 h560))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann402_461 (_rows : EastFast q) : ¬ hit402 q → hit461 q → False :=
  fun h402 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down402 h402)) (rowBound90 _rows)) rfl

theorem bann402_452_527 (_rows : EastFast q) : ¬ hit402 q → hit452 q → hit527 q → False :=
  fun h402 h452 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down402 h402)) (Strict.weak (up527 h527))) (rowBound10 _rows)) rfl

theorem bann402_342_418 (_rows : EastFast q) : ¬ hit402 q → hit342 q → hit418 q → False :=
  fun h402 h342 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down402 h402)) (Strict.weak (up418 h418))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann402_342_412 (_rows : EastFast q) : ¬ hit402 q → hit342 q → hit412 q → False :=
  fun h402 h342 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down402 h402)) (Strict.weak (up412 h412))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann402_306_396 (_rows : EastFast q) : ¬ hit402 q → hit306 q → hit396 q → False :=
  fun h402 h306 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down402 h402)) (Strict.weak (up396 h396))) (rowBound78 _rows)) rfl

theorem bann402_297_404 (_rows : EastFast q) : ¬ hit402 q → hit297 q → hit404 q → False :=
  fun h402 h297 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down402 h402)) (Strict.weak (up404 h404))) (rowBound90 _rows)) rfl

theorem bann402_288_408 (_rows : EastFast q) : ¬ hit402 q → hit288 q → hit408 q → False :=
  fun h402 h288 h408 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down402 h402)) (Strict.weak (up408 h408))) rfl

theorem bann402_279_350 (_rows : EastFast q) : ¬ hit402 q → hit279 q → hit350 q → False :=
  fun h402 h279 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down402 h402)) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem bann402_255_412 (_rows : EastFast q) : ¬ hit402 q → hit255 q → hit412 q → False :=
  fun h402 h255 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down402 h402)) (Strict.weak (up412 h412))) (rowBound76 _rows)) rfl

theorem bann402_255_405 (_rows : EastFast q) : ¬ hit402 q → hit255 q → hit405 q → False :=
  fun h402 h255 h405 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down402 h402)) (Strict.weak (up405 h405))) rfl

theorem bann402_245_350 (_rows : EastFast q) : ¬ hit402 q → hit245 q → hit350 q → False :=
  fun h402 h245 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down402 h402)) (Strict.weak (up350 h350))) (rowBound92 _rows)) rfl

theorem bann402_153_397 (_rows : EastFast q) : ¬ hit402 q → hit153 q → hit397 q → False :=
  fun h402 h153 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down402 h402)) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem bann402_n309_306 (_rows : EastFast q) : ¬ hit402 q → ¬ hit309 q → hit306 q → False :=
  fun h402 h309 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down402 h402)) (down309 h309)) rfl

theorem bann402_n338_342_396 (_rows : EastFast q) : ¬ hit402 q → ¬ hit338 q → hit342 q → hit396 q → False :=
  fun h402 h338 h342 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down402 h402)) (down338 h338)) (Strict.weak (up396 h396))) rfl

theorem bann402_n344_339_362 (_rows : EastFast q) : ¬ hit402 q → ¬ hit344 q → hit339 q → hit362 q → False :=
  fun h402 h344 h339 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down402 h402)) (down344 h344)) (Strict.weak (up362 h362))) (rowBound39 _rows)) rfl

theorem bann402_n344_245_343 (_rows : EastFast q) : ¬ hit402 q → ¬ hit344 q → hit245 q → hit343 q → False :=
  fun h402 h344 h245 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down402 h402)) (down344 h344)) (Strict.weak (up343 h343))) rfl

theorem bann402_n344_139_338 (_rows : EastFast q) : ¬ hit402 q → ¬ hit344 q → hit139 q → hit338 q → False :=
  fun h402 h344 h139 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down402 h402)) (down344 h344)) (Strict.weak (up338 h338))) rfl

theorem bann403_256_267_290_376_406 (_rows : EastFast q) : ¬ hit403 q → hit256 q → hit267 q → hit290 q → hit376 q → hit406 q → False :=
  fun h403 h256 h267 h290 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down403 h403)) (Strict.weak (up267 h267))) (Strict.weak (up290 h290))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem bann403_202_422 (_rows : EastFast q) : ¬ hit403 q → hit202 q → hit422 q → False :=
  fun h403 h202 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down403 h403)) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann403_200_382_400_568 (_rows : EastFast q) : ¬ hit403 q → hit200 q → hit382 q → hit400 q → hit568 q → False :=
  fun h403 h200 h382 h400 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down403 h403)) (Strict.weak (up382 h382))) (Strict.weak (up400 h400))) (Strict.weak (up568 h568))) rfl

theorem bann403_200_382_398_550 (_rows : EastFast q) : ¬ hit403 q → hit200 q → hit382 q → hit398 q → hit550 q → False :=
  fun h403 h200 h382 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down403 h403)) (Strict.weak (up382 h382))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) rfl

theorem bann403_192_299_382 (_rows : EastFast q) : ¬ hit403 q → hit192 q → hit299 q → hit382 q → False :=
  fun h403 h192 _h299 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down403 h403)) (Strict.weak (up382 h382))) (rowBound88 _rows)) rfl

theorem bann403_178_200_376_398_550 (_rows : EastFast q) : ¬ hit403 q → hit178 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h403 h178 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down403 h403)) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound94 _rows)) rfl

theorem bann403_165_219_379 (_rows : EastFast q) : ¬ hit403 q → hit165 q → hit219 q → hit379 q → False :=
  fun h403 h165 h219 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down403 h403)) (Strict.weak (up219 h219))) (Strict.weak (up379 h379))) (rowBound96 _rows)) rfl

theorem bann403_164_382 (_rows : EastFast q) : ¬ hit403 q → hit164 q → hit382 q → False :=
  fun h403 h164 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down403 h403)) (Strict.weak (up382 h382))) (rowBound94 _rows)) rfl

theorem bann403_126_397_560 (_rows : EastFast q) : ¬ hit403 q → hit126 q → hit397 q → hit560 q → False :=
  fun h403 h126 h397 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down403 h403)) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up560 h560))) rfl

theorem bann403_n224_180_219 (_rows : EastFast q) : ¬ hit403 q → ¬ hit224 q → hit180 q → hit219 q → False :=
  fun h403 h224 h180 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down403 h403)) (down224 h224)) (Strict.weak (up219 h219))) (rowBound96 _rows)) rfl

theorem bann403_n227_219_233_397 (_rows : EastFast q) : ¬ hit403 q → ¬ hit227 q → hit219 q → hit233 q → hit397 q → False :=
  fun h403 h227 h219 h233 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down403 h403)) (down227 h227)) (down227 h227)) (Strict.weak (up233 h233))) (Strict.weak (up397 h397))) rfl

theorem bann403_n227_218_234_397 (_rows : EastFast q) : ¬ hit403 q → ¬ hit227 q → hit218 q → hit234 q → hit397 q → False :=
  fun h403 h227 h218 h234 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down403 h403)) (down227 h227)) (down227 h227)) (Strict.weak (up234 h234))) (Strict.weak (up397 h397))) rfl

theorem bann403_n233_n202_208_219_558 (_rows : EastFast q) : ¬ hit403 q → ¬ hit233 q → ¬ hit202 q → hit208 q → hit219 q → hit558 q → False :=
  fun h403 h233 h202 h208 h219 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down403 h403)) (down233 h233)) (down233 h233)) (down233 h233)) (down233 h233)) (down202 h202)) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) rfl

theorem bann403_n247_202_245 (_rows : EastFast q) : ¬ hit403 q → ¬ hit247 q → hit202 q → hit245 q → False :=
  fun h403 h247 h202 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down403 h403)) (down247 h247)) (down247 h247)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) rfl

theorem bann403_n247_180_243 (_rows : EastFast q) : ¬ hit403 q → ¬ hit247 q → hit180 q → hit243 q → False :=
  fun h403 h247 h180 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down403 h403)) (down247 h247)) (Strict.weak (up243 h243))) (rowBound96 _rows)) rfl

theorem bann403_n247_n219_209_221_245 (_rows : EastFast q) : ¬ hit403 q → ¬ hit247 q → ¬ hit219 q → hit209 q → hit221 q → hit245 q → False :=
  fun h403 h247 h219 h209 h221 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down403 h403)) (down247 h247)) (down219 h219)) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) rfl

theorem bann403_n256_200_233_255_550 (_rows : EastFast q) : ¬ hit403 q → ¬ hit256 q → hit200 q → hit233 q → hit255 q → hit550 q → False :=
  fun h403 h256 h200 h233 h255 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down403 h403)) (down256 h256)) (down256 h256)) (down256 h256)) (Strict.weak (up200 h200))) (Strict.weak (up233 h233))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up550 h550))) rfl

theorem bann403_n256_200_208_255_550 (_rows : EastFast q) : ¬ hit403 q → ¬ hit256 q → hit200 q → hit208 q → hit255 q → hit550 q → False :=
  fun h403 h256 _h200 h208 h255 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down403 h403)) (down256 h256)) (Strict.weak (up255 h255))) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann403_n273_264 (_rows : EastFast q) : ¬ hit403 q → ¬ hit273 q → hit264 q → False :=
  fun h403 h273 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down403 h403)) (down273 h273)) rfl

theorem bann403_n290_202_288 (_rows : EastFast q) : ¬ hit403 q → ¬ hit290 q → hit202 q → hit288 q → False :=
  fun h403 h290 h202 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down403 h403)) (down290 h290)) (down290 h290)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) rfl

theorem bann403_n290_200_208_288_553 (_rows : EastFast q) : ¬ hit403 q → ¬ hit290 q → hit200 q → hit208 q → hit288 q → hit553 q → False :=
  fun h403 h290 h200 h208 h288 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down403 h403)) (down290 h290)) (down290 h290)) (down290 h290)) (Strict.weak (up208 h208))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up553 h553))) rfl

theorem bann403_n299_245 (_rows : EastFast q) : ¬ hit403 q → ¬ hit299 q → hit245 q → False :=
  fun h403 h299 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down403 h403)) (down299 h299)) rfl

theorem bann403_n343_342_411 (_rows : EastFast q) : ¬ hit403 q → ¬ hit343 q → hit342 q → hit411 q → False :=
  fun h403 h343 h342 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down403 h403)) (down343 h343)) (Strict.weak (up411 h411))) rfl

theorem bann403_n344_221_266 (_rows : EastFast q) : ¬ hit403 q → ¬ hit344 q → hit221 q → hit266 q → False :=
  fun h403 h344 h221 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down403 h403)) (down344 h344)) (Strict.weak (up266 h266))) (rowBound76 _rows)) rfl

theorem bann403_n344_202_342 (_rows : EastFast q) : ¬ hit403 q → ¬ hit344 q → hit202 q → hit342 q → False :=
  fun h403 h344 h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down403 h403)) (down344 h344)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) rfl

theorem bann403_n344_200_226_342 (_rows : EastFast q) : ¬ hit403 q → ¬ hit344 q → hit200 q → hit226 q → hit342 q → False :=
  fun h403 h344 h200 h226 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down403 h403)) (down344 h344)) (down344 h344)) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) rfl

theorem bann403_n344_180_339 (_rows : EastFast q) : ¬ hit403 q → ¬ hit344 q → hit180 q → hit339 q → False :=
  fun h403 h344 h180 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down403 h403)) (down344 h344)) (Strict.weak (up339 h339))) (rowBound96 _rows)) rfl

theorem bann403_n344_n338_208_342 (_rows : EastFast q) : ¬ hit403 q → ¬ hit344 q → ¬ hit338 q → hit208 q → hit342 q → False :=
  fun h403 h344 h338 h208 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down403 h403)) (down344 h344)) (down338 h338)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) rfl

theorem bann403_n376_n202_382 (_rows : EastFast q) : ¬ hit403 q → ¬ hit376 q → ¬ hit202 q → hit382 q → False :=
  fun h403 h376 h202 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down403 h403)) (down376 h376)) (down376 h376)) (down202 h202)) (Strict.weak (up382 h382))) rfl

theorem bann403_n376_n344_342_382 (_rows : EastFast q) : ¬ hit403 q → ¬ hit376 q → ¬ hit344 q → hit342 q → hit382 q → False :=
  fun h403 h376 h344 h342 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down403 h403)) (down376 h376)) (down344 h344)) (Strict.weak (up382 h382))) rfl

theorem bann404_402_441 (_rows : EastFast q) : ¬ hit404 q → hit402 q → hit441 q → False :=
  fun h404 h402 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down404 h404)) (Strict.weak (up441 h441))) (rowBound9 _rows)) rfl

theorem bann404_307_396 (_rows : EastFast q) : ¬ hit404 q → hit307 q → hit396 q → False :=
  fun h404 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down404 h404)) (Strict.weak (up396 h396))) (rowBound78 _rows)) rfl

theorem bann404_281_494 (_rows : EastFast q) : ¬ hit404 q → hit281 q → hit494 q → False :=
  fun _h404 h281 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann404_n309_307 (_rows : EastFast q) : ¬ hit404 q → ¬ hit309 q → hit307 q → False :=
  fun h404 h309 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down404 h404)) (down309 h309)) rfl

theorem bann404_n339_343_399 (_rows : EastFast q) : ¬ hit404 q → ¬ hit339 q → hit343 q → hit399 q → False :=
  fun h404 h339 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down404 h404)) (down339 h339)) (Strict.weak (up399 h399))) rfl

theorem bann404_n344_140_338 (_rows : EastFast q) : ¬ hit404 q → ¬ hit344 q → hit140 q → hit338 q → False :=
  fun h404 h344 h140 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down404 h404)) (down344 h344)) (Strict.weak (up338 h338))) rfl

theorem bann404_n362_363_402 (_rows : EastFast q) : ¬ hit404 q → ¬ hit362 q → hit363 q → hit402 q → False :=
  fun h404 h362 h363 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down404 h404)) (down362 h362)) (Strict.weak (up402 h402))) rfl

theorem bann405_422_587 (_rows : EastFast q) : ¬ hit405 q → hit422 q → hit587 q → False :=
  fun h405 h422 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down405 h405)) (Strict.weak (up587 h587))) (rowBound90 _rows)) rfl

theorem bann405_404 (_rows : EastFast q) : ¬ hit405 q → hit404 q → False :=
  fun h405 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound78 _rows)) rfl

theorem bann405_212_422 (_rows : EastFast q) : ¬ hit405 q → hit212 q → hit422 q → False :=
  fun h405 h212 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down405 h405)) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann405_200_385_400_568 (_rows : EastFast q) : ¬ hit405 q → hit200 q → hit385 q → hit400 q → hit568 q → False :=
  fun h405 h200 h385 h400 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down405 h405)) (Strict.weak (up385 h385))) (Strict.weak (up400 h400))) (Strict.weak (up568 h568))) rfl

theorem bann405_119_397 (_rows : EastFast q) : ¬ hit405 q → hit119 q → hit397 q → False :=
  fun h405 h119 h397 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down405 h405)) (Strict.weak (up397 h397))) rfl

theorem bann405_n210_212_397 (_rows : EastFast q) : ¬ hit405 q → ¬ hit210 q → hit212 q → hit397 q → False :=
  fun h405 h210 h212 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down405 h405)) (down210 h210)) (Strict.weak (up397 h397))) rfl

theorem bann405_n227_229_397 (_rows : EastFast q) : ¬ hit405 q → ¬ hit227 q → hit229 q → hit397 q → False :=
  fun h405 h227 h229 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down405 h405)) (down227 h227)) (Strict.weak (up397 h397))) rfl

theorem bann405_n227_210_229_255_537 (_rows : EastFast q) : ¬ hit405 q → ¬ hit227 q → hit210 q → hit229 q → hit255 q → hit537 q → False :=
  fun _h405 _h227 _h210 h229 h255 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann405_n247_212_245 (_rows : EastFast q) : ¬ hit405 q → ¬ hit247 q → hit212 q → hit245 q → False :=
  fun h405 h247 h212 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down405 h405)) (down247 h247)) (Strict.weak (up245 h245))) (rowBound90 _rows)) rfl

theorem bann405_n247_194_245 (_rows : EastFast q) : ¬ hit405 q → ¬ hit247 q → hit194 q → hit245 q → False :=
  fun h405 h247 h194 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down405 h405)) (down247 h247)) (Strict.weak (up245 h245))) rfl

theorem bann405_n299_181_294 (_rows : EastFast q) : ¬ hit405 q → ¬ hit299 q → hit181 q → hit294 q → False :=
  fun h405 h299 h181 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down405 h405)) (down299 h299)) (Strict.weak (up294 h294))) (rowBound96 _rows)) rfl

theorem bann405_n344_212_342 (_rows : EastFast q) : ¬ hit405 q → ¬ hit344 q → hit212 q → hit342 q → False :=
  fun h405 h344 h212 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down405 h405)) (down344 h344)) (Strict.weak (up342 h342))) (rowBound90 _rows)) rfl

theorem bann405_n344_194_342 (_rows : EastFast q) : ¬ hit405 q → ¬ hit344 q → hit194 q → hit342 q → False :=
  fun h405 h344 h194 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down405 h405)) (down344 h344)) (Strict.weak (up342 h342))) rfl

theorem bann405_n344_167_339 (_rows : EastFast q) : ¬ hit405 q → ¬ hit344 q → hit167 q → hit339 q → False :=
  fun h405 h344 h167 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down405 h405)) (down344 h344)) (Strict.weak (up339 h339))) rfl

theorem bann406_463 (_rows : EastFast q) : ¬ hit406 q → hit463 q → False :=
  fun h406 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down406 h406)) (rowBound90 _rows)) rfl

theorem bann406_408 (_rows : EastFast q) : ¬ hit406 q → hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound78 _rows)) rfl

theorem bann406_405 (_rows : EastFast q) : ¬ hit406 q → hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound80 _rows)) rfl

theorem bann406_404 (_rows : EastFast q) : ¬ hit406 q → hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down406 h406)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann406_n256_200_453 (_rows : EastFast q) : ¬ hit406 q → ¬ hit256 q → hit200 q → hit453 q → False :=
  fun h406 h256 h200 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down406 h406)) (down256 h256)) (Strict.weak (up453 h453))) rfl

theorem bann407_464 (_rows : EastFast q) : ¬ hit407 q → hit464 q → False :=
  fun h407 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down407 h407)) (rowBound90 _rows)) rfl

theorem bann407_416 (_rows : EastFast q) : ¬ hit407 q → hit416 q → False :=
  fun h407 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down407 h407)) (rowBound76 _rows)) rfl

theorem bann407_410 (_rows : EastFast q) : ¬ hit407 q → hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound78 _rows)) rfl

theorem bann407_126_210_406_541 (_rows : EastFast q) : ¬ hit407 q → hit126 q → hit210 q → hit406 q → hit541 q → False :=
  fun h407 h126 h210 h406 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down407 h407)) (Strict.weak (up210 h210))) (Strict.weak (up406 h406))) (Strict.weak (up541 h541))) rfl

theorem bann408_422_588 (_rows : EastFast q) : ¬ hit408 q → hit422 q → hit588 q → False :=
  fun h408 h422 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down408 h408)) (Strict.weak (up588 h588))) (rowBound90 _rows)) rfl

theorem bann408_418 (_rows : EastFast q) : ¬ hit408 q → hit418 q → False :=
  fun h408 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down408 h408)) (rowBound76 _rows)) rfl

theorem bann408_404 (_rows : EastFast q) : ¬ hit408 q → hit404 q → False :=
  fun h408 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down408 h408)) (rowBound80 _rows)) rfl

theorem bann408_213_422 (_rows : EastFast q) : ¬ hit408 q → hit213 q → hit422 q → False :=
  fun h408 h213 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down408 h408)) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann408_213_382 (_rows : EastFast q) : ¬ hit408 q → hit213 q → hit382 q → False :=
  fun h408 h213 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down408 h408)) (Strict.weak (up382 h382))) (rowBound96 _rows)) rfl

theorem bann408_213_349 (_rows : EastFast q) : ¬ hit408 q → hit213 q → hit349 q → False :=
  fun h408 h213 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down408 h408)) (Strict.weak (up349 h349))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann408_198_288_386 (_rows : EastFast q) : ¬ hit408 q → hit198 q → hit288 q → hit386 q → False :=
  fun h408 h198 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down408 h408)) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann408_195_349 (_rows : EastFast q) : ¬ hit408 q → hit195 q → hit349 q → False :=
  fun h408 h195 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down408 h408)) (Strict.weak (up349 h349))) (rowBound92 _rows)) rfl

theorem bann408_195_288_376 (_rows : EastFast q) : ¬ hit408 q → hit195 q → hit288 q → hit376 q → False :=
  fun h408 h195 h288 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down408 h408)) (Strict.weak (up195 h195))) (Strict.weak (up288 h288))) (Strict.weak (up376 h376))) (rowBound96 _rows)) rfl

theorem bann408_182_374 (_rows : EastFast q) : ¬ hit408 q → hit182 q → hit374 q → False :=
  fun h408 h182 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down408 h408)) (Strict.weak (up374 h374))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann408_n125_120 (_rows : EastFast q) : ¬ hit408 q → ¬ hit125 q → hit120 q → False :=
  fun h408 h125 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down408 h408)) (down125 h125)) rfl

theorem bann408_n210_213_397 (_rows : EastFast q) : ¬ hit408 q → ¬ hit210 q → hit213 q → hit397 q → False :=
  fun h408 h210 h213 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down408 h408)) (down210 h210)) (Strict.weak (up397 h397))) rfl

theorem bann408_n227_230_397 (_rows : EastFast q) : ¬ hit408 q → ¬ hit227 q → hit230 q → hit397 q → False :=
  fun h408 h227 h230 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down408 h408)) (down227 h227)) (Strict.weak (up397 h397))) rfl

theorem bann408_n247_213_245 (_rows : EastFast q) : ¬ hit408 q → ¬ hit247 q → hit213 q → hit245 q → False :=
  fun h408 h247 h213 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down408 h408)) (down247 h247)) (Strict.weak (up245 h245))) (rowBound90 _rows)) rfl

theorem bann408_n247_195_245 (_rows : EastFast q) : ¬ hit408 q → ¬ hit247 q → hit195 q → hit245 q → False :=
  fun h408 h247 h195 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down408 h408)) (down247 h247)) (Strict.weak (up245 h245))) rfl

theorem bann408_n247_182_243 (_rows : EastFast q) : ¬ hit408 q → ¬ hit247 q → hit182 q → hit243 q → False :=
  fun h408 h247 h182 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down408 h408)) (down247 h247)) (Strict.weak (up243 h243))) (rowBound96 _rows)) rfl

theorem bann408_n299_182_294 (_rows : EastFast q) : ¬ hit408 q → ¬ hit299 q → hit182 q → hit294 q → False :=
  fun h408 h299 h182 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down408 h408)) (down299 h299)) (Strict.weak (up294 h294))) (rowBound96 _rows)) rfl

theorem bann408_n337_200_307_376_398 (_rows : EastFast q) : ¬ hit408 q → ¬ hit337 q → hit200 q → hit307 q → hit376 q → hit398 q → False :=
  fun h408 h337 h200 h307 h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down408 h408)) (down337 h337)) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) rfl

theorem bann408_n344_195_342 (_rows : EastFast q) : ¬ hit408 q → ¬ hit344 q → hit195 q → hit342 q → False :=
  fun h408 h344 h195 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down408 h408)) (down344 h344)) (Strict.weak (up342 h342))) rfl

theorem bann408_n344_182_339 (_rows : EastFast q) : ¬ hit408 q → ¬ hit344 q → hit182 q → hit339 q → False :=
  fun h408 h344 h182 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down408 h408)) (down344 h344)) (Strict.weak (up339 h339))) (rowBound96 _rows)) rfl

theorem bann409_465 (_rows : EastFast q) : ¬ hit409 q → hit465 q → False :=
  fun h409 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down409 h409)) (rowBound90 _rows)) rfl

theorem bann409_408 (_rows : EastFast q) : ¬ hit409 q → hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (Strict.weak (up408 h408))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann409_200_253_344_376_406 (_rows : EastFast q) : ¬ hit409 q → hit200 q → hit253 q → hit344 q → hit376 q → hit406 q → False :=
  fun h409 h200 h253 h344 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down409 h409)) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound90 _rows)) rfl

theorem bann411_424 (_rows : EastFast q) : ¬ hit411 q → hit424 q → False :=
  fun h411 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down411 h411)) (rowBound76 _rows)) rfl

theorem bann411_404 (_rows : EastFast q) : ¬ hit411 q → hit404 q → False :=
  fun h411 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down411 h411)) (rowBound90 _rows)) rfl

theorem bann411_307_396 (_rows : EastFast q) : ¬ hit411 q → hit307 q → hit396 q → False :=
  fun h411 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down411 h411)) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann412_466 (_rows : EastFast q) : ¬ hit412 q → hit466 q → False :=
  fun h412 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down412 h412)) (rowBound90 _rows)) rfl

theorem bann412_448_458 (_rows : EastFast q) : ¬ hit412 q → hit448 q → hit458 q → False :=
  fun h412 h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down412 h412)) (Strict.weak (up458 h458))) (rowBound91 _rows)) rfl

theorem bann412_428_444 (_rows : EastFast q) : ¬ hit412 q → hit428 q → hit444 q → False :=
  fun h412 h428 h444 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down412 h412)) (Strict.weak (up444 h444))) rfl

theorem bann412_402_448 (_rows : EastFast q) : ¬ hit412 q → hit402 q → hit448 q → False :=
  fun h412 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down412 h412)) (Strict.weak (up448 h448))) (rowBound9 _rows)) rfl

theorem bann412_298_424 (_rows : EastFast q) : ¬ hit412 q → hit298 q → hit424 q → False :=
  fun h412 h298 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down412 h412)) (Strict.weak (up424 h424))) (rowBound76 _rows)) rfl

theorem bann412_136_396_444 (_rows : EastFast q) : ¬ hit412 q → hit136 q → hit396 q → hit444 q → False :=
  fun h412 h136 h396 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down412 h412)) (Strict.weak (up396 h396))) (Strict.weak (up444 h444))) rfl

theorem bann412_n349_353_402 (_rows : EastFast q) : ¬ hit412 q → ¬ hit349 q → hit353 q → hit402 q → False :=
  fun h412 h349 h353 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down412 h412)) (down349 h349)) (Strict.weak (up402 h402))) rfl

theorem bann412_n362_366_402 (_rows : EastFast q) : ¬ hit412 q → ¬ hit362 q → hit366 q → hit402 q → False :=
  fun h412 h362 h366 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down412 h412)) (down362 h362)) (Strict.weak (up402 h402))) rfl

theorem bann413_445 (_rows : EastFast q) : ¬ hit413 q → hit445 q → False :=
  fun h413 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down413 h413)) (rowBound86 _rows)) rfl

theorem bann413_247_406_537 (_rows : EastFast q) : ¬ hit413 q → hit247 q → hit406 q → hit537 q → False :=
  fun h413 h247 h406 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down413 h413)) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) rfl

theorem bann414_n125_122 (_rows : EastFast q) : ¬ hit414 q → ¬ hit125 q → hit122 q → False :=
  fun h414 h125 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down414 h414)) (down125 h125)) rfl

theorem bann418_402_454 (_rows : EastFast q) : ¬ hit418 q → hit402 q → hit454 q → False :=
  fun h418 h402 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down418 h418)) (Strict.weak (up454 h454))) (rowBound9 _rows)) rfl

theorem bann418_300_424 (_rows : EastFast q) : ¬ hit418 q → hit300 q → hit424 q → False :=
  fun h418 h300 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down418 h418)) (Strict.weak (up424 h424))) (rowBound76 _rows)) rfl

theorem bann418_136_396_452 (_rows : EastFast q) : ¬ hit418 q → hit136 q → hit396 q → hit452 q → False :=
  fun h418 h136 h396 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down418 h418)) (Strict.weak (up396 h396))) (Strict.weak (up452 h452))) rfl

theorem bann418_n309_311 (_rows : EastFast q) : ¬ hit418 q → ¬ hit309 q → hit311 q → False :=
  fun h418 h309 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down418 h418)) (down309 h309)) rfl

theorem bann422_342_467 (_rows : EastFast q) : ¬ hit422 q → hit342 q → hit467 q → False :=
  fun h422 h342 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down422 h422)) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann422_288_465 (_rows : EastFast q) : ¬ hit422 q → hit288 q → hit465 q → False :=
  fun h422 h288 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down422 h422)) (Strict.weak (up465 h465))) (rowBound90 _rows)) rfl

theorem bann422_288_409 (_rows : EastFast q) : ¬ hit422 q → hit288 q → hit409 q → False :=
  fun h422 h288 h409 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down422 h422)) (Strict.weak (up409 h409))) rfl

theorem bann422_264_407 (_rows : EastFast q) : ¬ hit422 q → hit264 q → hit407 q → False :=
  fun h422 h264 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down422 h422)) (Strict.weak (up407 h407))) (rowBound80 _rows)) rfl

theorem bann422_255_407 (_rows : EastFast q) : ¬ hit422 q → hit255 q → hit407 q → False :=
  fun h422 h255 h407 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down422 h422)) (Strict.weak (up407 h407))) rfl

theorem bann422_245_337_406 (_rows : EastFast q) : ¬ hit422 q → hit245 q → hit337 q → hit406 q → False :=
  fun h422 h245 h337 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down422 h422)) (Strict.weak (up337 h337))) (Strict.weak (up406 h406))) rfl

theorem bann422_199_200_393_568 (_rows : EastFast q) : ¬ hit422 q → hit199 q → hit200 q → hit393 q → hit568 q → False :=
  fun _h422 h199 _h200 h393 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up393 h393))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann422_185_374 (_rows : EastFast q) : ¬ hit422 q → hit185 q → hit374 q → False :=
  fun h422 h185 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down422 h422)) (Strict.weak (up374 h374))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann422_165_400 (_rows : EastFast q) : ¬ hit422 q → hit165 q → hit400 q → False :=
  fun h422 h165 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down422 h422)) (Strict.weak (up400 h400))) (rowBound10 _rows)) rfl

theorem bann422_164_376_400 (_rows : EastFast q) : ¬ hit422 q → hit164 q → hit376 q → hit400 q → False :=
  fun h422 h164 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down422 h422)) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound11 _rows)) rfl

theorem bann422_161_200_376_398_550 (_rows : EastFast q) : ¬ hit422 q → hit161 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h422 h161 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down422 h422)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound40 _rows)) rfl

theorem bann422_160_200_376_398_550 (_rows : EastFast q) : ¬ hit422 q → hit160 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h422 h160 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down422 h422)) (down422 h422)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann422_159_200_376_398_550 (_rows : EastFast q) : ¬ hit422 q → hit159 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun _h422 h159 _h200 _h376 h398 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up398 h398))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann422_157_200_245_309_376_398_550 (_rows : EastFast q) : ¬ hit422 q → hit157 q → hit200 q → hit245 q → hit309 q → hit376 q → hit398 q → hit550 q → False :=
  fun h422 h157 h200 h245 h309 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down422 h422)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound40 _rows)) rfl

theorem bann422_n247_201_245 (_rows : EastFast q) : ¬ hit422 q → ¬ hit247 q → hit201 q → hit245 q → False :=
  fun _h422 h247 h201 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down247 h247)) (Strict.weak (up245 h245))) (rowBound40 _rows)) rfl

theorem bann422_n273_n224_245_344 (_rows : EastFast q) : ¬ hit422 q → ¬ hit273 q → ¬ hit224 q → hit245 q → hit344 q → False :=
  fun h422 h273 h224 h245 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down422 h422)) (down273 h273)) (down224 h224)) (Strict.weak (up344 h344))) rfl

theorem bann422_n290_200_245_540 (_rows : EastFast q) : ¬ hit422 q → ¬ hit290 q → hit200 q → hit245 q → hit540 q → False :=
  fun h422 h290 h200 h245 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down422 h422)) (down290 h290)) (Strict.weak (up245 h245))) (Strict.weak (up540 h540))) rfl

theorem bann422_n344_185_339 (_rows : EastFast q) : ¬ hit422 q → ¬ hit344 q → hit185 q → hit339 q → False :=
  fun h422 h344 h185 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down422 h422)) (down344 h344)) (Strict.weak (up339 h339))) (rowBound96 _rows)) rfl

theorem bann422_n403_156_200_376_398_550 (_rows : EastFast q) : ¬ hit422 q → ¬ hit403 q → hit156 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h422 h403 h156 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down422 h422)) (down403 h403)) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann422_n406_n256_245_409 (_rows : EastFast q) : ¬ hit422 q → ¬ hit406 q → ¬ hit256 q → hit245 q → hit409 q → False :=
  fun h422 h406 h256 h245 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down422 h422)) (down406 h406)) (down256 h256)) (Strict.weak (up409 h409))) rfl

theorem bann422_n407_157_200_376_398_550 (_rows : EastFast q) : ¬ hit422 q → ¬ hit407 q → hit157 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun _h422 h407 h157 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down407 h407)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann423_259_407 (_rows : EastFast q) : ¬ hit423 q → hit259 q → hit407 q → False :=
  fun h423 h259 h407 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down423 h423)) (Strict.weak (up407 h407))) rfl

theorem bann423_126_132_397 (_rows : EastFast q) : ¬ hit423 q → hit126 q → hit132 q → hit397 q → False :=
  fun h423 h126 h132 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down423 h423)) (Strict.weak (up132 h132))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem bann423_n247_186_243 (_rows : EastFast q) : ¬ hit423 q → ¬ hit247 q → hit186 q → hit243 q → False :=
  fun h423 h247 h186 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down423 h423)) (down247 h247)) (Strict.weak (up243 h243))) (rowBound96 _rows)) rfl

theorem bann424_452_532 (_rows : EastFast q) : ¬ hit424 q → hit452 q → hit532 q → False :=
  fun h424 h452 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down424 h424)) (Strict.weak (up532 h532))) (rowBound10 _rows)) rfl

theorem bann424_347_456 (_rows : EastFast q) : ¬ hit424 q → hit347 q → hit456 q → False :=
  fun h424 h347 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down424 h424)) (Strict.weak (up456 h456))) (rowBound11 _rows)) rfl

theorem bann424_313_396 (_rows : EastFast q) : ¬ hit424 q → hit313 q → hit396 q → False :=
  fun h424 h313 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down424 h424)) (Strict.weak (up396 h396))) (rowBound78 _rows)) rfl

theorem bann424_277_441 (_rows : EastFast q) : ¬ hit424 q → hit277 q → hit441 q → False :=
  fun h424 h277 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down424 h424)) (Strict.weak (up441 h441))) (rowBound11 _rows)) rfl

theorem bann424_259_412 (_rows : EastFast q) : ¬ hit424 q → hit259 q → hit412 q → False :=
  fun h424 h259 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down424 h424)) (Strict.weak (up412 h412))) (rowBound76 _rows)) rfl

theorem bann424_n309_313 (_rows : EastFast q) : ¬ hit424 q → ¬ hit309 q → hit313 q → False :=
  fun h424 h309 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down424 h424)) (down309 h309)) rfl

theorem bann428_427 (_rows : EastFast q) : ¬ hit428 q → hit427 q → False :=
  fun h428 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann428_426 (_rows : EastFast q) : ¬ hit428 q → hit426 q → False :=
  fun h428 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down428 h428)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann428_425 (_rows : EastFast q) : ¬ hit428 q → hit425 q → False :=
  fun h428 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down428 h428)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann428_215_379 (_rows : EastFast q) : ¬ hit428 q → hit215 q → hit379 q → False :=
  fun h428 h215 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down428 h428)) (Strict.weak (up379 h379))) (rowBound88 _rows)) rfl

theorem bann428_198_378 (_rows : EastFast q) : ¬ hit428 q → hit198 q → hit378 q → False :=
  fun h428 h198 h378 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down428 h428)) (Strict.weak (up378 h378))) rfl

theorem bann438_448 (_rows : EastFast q) : ¬ hit438 q → hit448 q → False :=
  fun h438 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down438 h438)) (rowBound76 _rows)) rfl

theorem bann441_456_551 (_rows : EastFast q) : ¬ hit441 q → hit456 q → hit551 q → False :=
  fun h441 h456 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down441 h441)) (Strict.weak (up551 h551))) (rowBound86 _rows)) rfl

theorem bann441_399_573 (_rows : EastFast q) : ¬ hit441 q → hit399 q → hit573 q → False :=
  fun h441 h399 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down441 h441)) (Strict.weak (up573 h573))) (rowBound76 _rows)) rfl

theorem bann441_343_497 (_rows : EastFast q) : ¬ hit441 q → hit343 q → hit497 q → False :=
  fun h441 h343 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down441 h441)) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann441_343_454 (_rows : EastFast q) : ¬ hit441 q → hit343 q → hit454 q → False :=
  fun _h441 h343 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann441_309_405_456 (_rows : EastFast q) : ¬ hit441 q → hit309 q → hit405 q → hit456 q → False :=
  fun h441 h309 h405 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down441 h441)) (Strict.weak (up405 h405))) (Strict.weak (up456 h456))) rfl

theorem bann441_250_350 (_rows : EastFast q) : ¬ hit441 q → hit250 q → hit350 q → False :=
  fun h441 h250 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down441 h441)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann441_n283_424 (_rows : EastFast q) : ¬ hit441 q → ¬ hit283 q → hit424 q → False :=
  fun h441 h283 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down441 h441)) (down283 h283)) (Strict.weak (up424 h424))) (rowBound40 _rows)) rfl

theorem bann441_n338_343_456 (_rows : EastFast q) : ¬ hit441 q → ¬ hit338 q → hit343 q → hit456 q → False :=
  fun h441 h338 h343 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down441 h441)) (down338 h338)) (Strict.weak (up456 h456))) rfl

theorem bann441_n343_404 (_rows : EastFast q) : ¬ hit441 q → ¬ hit343 q → hit404 q → False :=
  fun h441 h343 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down441 h441)) (down343 h343)) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann441_n343_307_396 (_rows : EastFast q) : ¬ hit441 q → ¬ hit343 q → hit307 q → hit396 q → False :=
  fun h441 h343 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down441 h441)) (down343 h343)) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann441_n344_226_343 (_rows : EastFast q) : ¬ hit441 q → ¬ hit344 q → hit226 q → hit343 q → False :=
  fun h441 h344 h226 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down441 h441)) (down344 h344)) (Strict.weak (up343 h343))) rfl

theorem bann441_n396_404_456 (_rows : EastFast q) : ¬ hit441 q → ¬ hit396 q → hit404 q → hit456 q → False :=
  fun h441 h396 h404 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down441 h441)) (down396 h396)) (Strict.weak (up456 h456))) rfl

theorem bann441_n399_n283_172_346_456 (_rows : EastFast q) : ¬ hit441 q → ¬ hit399 q → ¬ hit283 q → hit172 q → hit346 q → hit456 q → False :=
  fun h441 _h399 h283 h172 h346 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down441 h441)) (down283 h283)) (Strict.weak (up172 h172))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound40 _rows)) rfl

theorem bann443_299_407_456 (_rows : EastFast q) : ¬ hit443 q → hit299 q → hit407 q → hit456 q → False :=
  fun h443 h299 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down443 h443)) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound40 _rows)) rfl

theorem bann443_299_385_456 (_rows : EastFast q) : ¬ hit443 q → hit299 q → hit385 q → hit456 q → False :=
  fun h443 h299 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down443 h443)) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (rowBound96 _rows)) rfl

theorem bann443_218_444 (_rows : EastFast q) : ¬ hit443 q → hit218 q → hit444 q → False :=
  fun h443 h218 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down443 h443)) (Strict.weak (up444 h444))) (rowBound10 _rows)) rfl

theorem bann443_n215_212_299_456 (_rows : EastFast q) : ¬ hit443 q → ¬ hit215 q → hit212 q → hit299 q → hit456 q → False :=
  fun h443 h215 h212 h299 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down443 h443)) (down215 h215)) (Strict.weak (up299 h299))) (Strict.weak (up456 h456))) rfl

theorem bann443_n396_135_340_456 (_rows : EastFast q) : ¬ hit443 q → ¬ hit396 q → hit135 q → hit340 q → hit456 q → False :=
  fun _h443 _h396 h135 h340 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up340 h340))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann447_454 (_rows : EastFast q) : ¬ hit447 q → hit454 q → False :=
  fun h447 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down447 h447)) (rowBound78 _rows)) rfl

theorem bann447_448 (_rows : EastFast q) : ¬ hit447 q → hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound80 _rows)) rfl

theorem bann447_141_456 (_rows : EastFast q) : ¬ hit447 q → hit141 q → hit456 q → False :=
  fun h447 h141 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down447 h447)) (Strict.weak (up456 h456))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann447_n337_424 (_rows : EastFast q) : ¬ hit447 q → ¬ hit337 q → hit424 q → False :=
  fun h447 h337 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down447 h447)) (down337 h337)) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann447_n337_n256_259 (_rows : EastFast q) : ¬ hit447 q → ¬ hit337 q → ¬ hit256 q → hit259 q → False :=
  fun h447 h337 h256 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down447 h447)) (down337 h337)) (down256 h256)) rfl

theorem bann448_456_552 (_rows : EastFast q) : ¬ hit448 q → hit456 q → hit552 q → False :=
  fun h448 h456 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (Strict.weak (up552 h552))) (rowBound86 _rows)) rfl

theorem bann448_353_456 (_rows : EastFast q) : ¬ hit448 q → hit353 q → hit456 q → False :=
  fun h448 h353 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down448 h448)) (down448 h448)) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann448_280_441 (_rows : EastFast q) : ¬ hit448 q → hit280 q → hit441 q → False :=
  fun h448 h280 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down448 h448)) (down448 h448)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann448_280_424 (_rows : EastFast q) : ¬ hit448 q → hit280 q → hit424 q → False :=
  fun h448 h280 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down448 h448)) (Strict.weak (up424 h424))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann451_n172_418 (_rows : EastFast q) : ¬ hit451 q → ¬ hit172 q → hit418 q → False :=
  fun h451 h172 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down451 h451)) (down172 h172)) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann453_245_408 (_rows : EastFast q) : ¬ hit453 q → hit245 q → hit408 q → False :=
  fun h453 h245 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down453 h453)) (Strict.weak (up408 h408))) (rowBound40 _rows)) rfl

theorem bann454_311_456 (_rows : EastFast q) : ¬ hit454 q → hit311 q → hit456 q → False :=
  fun h454 h311 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down454 h454)) (Strict.weak (up456 h456))) (rowBound78 _rows)) rfl

theorem bann454_144_456 (_rows : EastFast q) : ¬ hit454 q → hit144 q → hit456 q → False :=
  fun h454 h144 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down454 h454)) (Strict.weak (up456 h456))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann454_126_451_456 (_rows : EastFast q) : ¬ hit454 q → hit126 q → hit451 q → hit456 q → False :=
  fun h454 h126 h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down454 h454)) (Strict.weak (up451 h451))) (Strict.weak (up456 h456))) rfl

theorem bann456_227_508_560 (_rows : EastFast q) : ¬ hit456 q → hit227 q → hit508 q → hit560 q → False :=
  fun h456 h227 h508 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down456 h456)) (Strict.weak (up227 h227))) (Strict.weak (up508 h508))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann456_n299_n247_242_551_554 (_rows : EastFast q) : ¬ hit456 q → ¬ hit299 q → ¬ hit247 q → hit242 q → hit551 q → hit554 q → False :=
  fun h456 h299 h247 h242 h551 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down456 h456)) (down456 h456)) (down299 h299)) (down299 h299)) (down247 h247)) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up554 h554))) (rowBound84 _rows)) rfl

theorem bann456_n344_233_342 (_rows : EastFast q) : ¬ hit456 q → ¬ hit344 q → hit233 q → hit342 q → False :=
  fun h456 h344 h233 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down456 h456)) (down344 h344)) (Strict.weak (up342 h342))) rfl

theorem bann457_456_547 (_rows : EastFast q) : ¬ hit457 q → hit456 q → hit547 q → False :=
  fun h457 h456 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (Strict.weak (up547 h547))) (rowBound86 _rows)) rfl

theorem bann457_438_451 (_rows : EastFast q) : ¬ hit457 q → hit438 q → hit451 q → False :=
  fun h457 h438 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down457 h457)) (Strict.weak (up451 h451))) (rowBound8 _rows)) rfl

theorem bann457_402_582 (_rows : EastFast q) : ¬ hit457 q → hit402 q → hit582 q → False :=
  fun h457 h402 h582 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down457 h457)) (Strict.weak (up582 h582))) rfl

theorem bann457_402_488 (_rows : EastFast q) : ¬ hit457 q → hit402 q → hit488 q → False :=
  fun h457 h402 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down457 h457)) (Strict.weak (up488 h488))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann457_198_382_510 (_rows : EastFast q) : ¬ hit457 q → hit198 q → hit382 q → hit510 q → False :=
  fun h457 h198 h382 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down457 h457)) (Strict.weak (up198 h198))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up510 h510))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann457_137_456 (_rows : EastFast q) : ¬ hit457 q → hit137 q → hit456 q → False :=
  fun h457 h137 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down457 h457)) (Strict.weak (up456 h456))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann457_126_397_553_559 (_rows : EastFast q) : ¬ hit457 q → hit126 q → hit397 q → hit553 q → hit559 q → False :=
  fun h457 h126 h397 h553 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down457 h457)) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (Strict.weak (up559 h559))) rfl

theorem bann457_126_154_397_553 (_rows : EastFast q) : ¬ hit457 q → hit126 q → hit154 q → hit397 q → hit553 q → False :=
  fun h457 h126 h154 h397 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down457 h457)) (Strict.weak (up154 h154))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann457_n173_222_250_378 (_rows : EastFast q) : ¬ hit457 q → ¬ hit173 q → hit222 q → hit250 q → hit378 q → False :=
  fun h457 h173 h222 h250 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down457 h457)) (down173 h173)) (Strict.weak (up250 h250))) (rowBound86 _rows)) rfl

theorem bann457_n247_210_250_541_553 (_rows : EastFast q) : ¬ hit457 q → ¬ hit247 q → hit210 q → hit250 q → hit541 q → hit553 q → False :=
  fun h457 h247 h210 h250 _h541 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down457 h457)) (down247 h247)) (down247 h247)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up553 h553))) (rowBound88 _rows)) rfl

theorem bann457_n441_n399_346_456 (_rows : EastFast q) : ¬ hit457 q → ¬ hit441 q → ¬ hit399 q → hit346 q → hit456 q → False :=
  fun h457 _h441 h399 h346 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down457 h457)) (down399 h399)) (Strict.weak (up346 h346))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound88 _rows)) rfl

theorem bann467_n422_342_415 (_rows : EastFast q) : ¬ hit467 q → ¬ hit422 q → hit342 q → hit415 q → False :=
  fun _h467 h422 h342 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down422 h422)) (Strict.weak (up415 h415))) (rowBound90 _rows)) rfl

theorem bann471_210_539 (_rows : EastFast q) : ¬ hit471 q → hit210 q → hit539 q → False :=
  fun h471 h210 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down471 h471)) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann489_403_585 (_rows : EastFast q) : ¬ hit489 q → hit403 q → hit585 q → False :=
  fun h489 h403 h585 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down489 h489)) (Strict.weak (up585 h585))) rfl

theorem bann489_396 (_rows : EastFast q) : ¬ hit489 q → hit396 q → False :=
  fun h489 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down489 h489)) (rowBound40 _rows)) rfl

theorem bann489_338_497 (_rows : EastFast q) : ¬ hit489 q → hit338 q → hit497 q → False :=
  fun h489 h338 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down489 h489)) (Strict.weak (up497 h497))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann489_338_496 (_rows : EastFast q) : ¬ hit489 q → hit338 q → hit496 q → False :=
  fun h489 h338 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down489 h489)) (Strict.weak (up496 h496))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann489_338_495 (_rows : EastFast q) : ¬ hit489 q → hit338 q → hit495 q → False :=
  fun h489 h338 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down489 h489)) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann489_293_494 (_rows : EastFast q) : ¬ hit489 q → hit293 q → hit494 q → False :=
  fun h489 h293 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down489 h489)) (Strict.weak (up494 h494))) (rowBound90 _rows)) rfl

theorem bann489_275_494 (_rows : EastFast q) : ¬ hit489 q → hit275 q → hit494 q → False :=
  fun h489 h275 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down489 h489)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann489_n126_172_300_494 (_rows : EastFast q) : ¬ hit489 q → ¬ hit126 q → hit172 q → hit300 q → hit494 q → False :=
  fun h489 h126 h172 h300 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down489 h489)) (down126 h126)) (Strict.weak (up300 h300))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann489_n247_299_456 (_rows : EastFast q) : ¬ hit489 q → ¬ hit247 q → hit299 q → hit456 q → False :=
  fun h489 h247 h299 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down489 h489)) (down247 h247)) (Strict.weak (up456 h456))) rfl

theorem bann489_n299_294_565 (_rows : EastFast q) : ¬ hit489 q → ¬ hit299 q → hit294 q → hit565 q → False :=
  fun h489 h299 h294 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down489 h489)) (down299 h299)) (Strict.weak (up565 h565))) rfl

theorem bann489_n343_338_494 (_rows : EastFast q) : ¬ hit489 q → ¬ hit343 q → hit338 q → hit494 q → False :=
  fun h489 h343 h338 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down489 h489)) (down343 h343)) (Strict.weak (up494 h494))) rfl

theorem bann489_n344_339_565 (_rows : EastFast q) : ¬ hit489 q → ¬ hit344 q → hit339 q → hit565 q → False :=
  fun h489 h344 h339 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down489 h489)) (down344 h344)) (Strict.weak (up565 h565))) rfl

theorem bann489_n396_456_506 (_rows : EastFast q) : ¬ hit489 q → ¬ hit396 q → hit456 q → hit506 q → False :=
  fun h489 _h396 h456 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down489 h489)) (down489 h489)) (Strict.weak (up506 h506))) (rowBound40 _rows)) rfl

theorem bann489_n396_n126_359 (_rows : EastFast q) : ¬ hit489 q → ¬ hit396 q → ¬ hit126 q → hit359 q → False :=
  fun h489 _h396 h126 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down489 h489)) (down489 h489)) (down126 h126)) (rowBound40 _rows)) rfl

theorem bann489_n418_n126_369 (_rows : EastFast q) : ¬ hit489 q → ¬ hit418 q → ¬ hit126 q → hit369 q → False :=
  fun h489 h418 h126 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down489 h489)) (down418 h418)) (down126 h126)) rfl

theorem bann489_n441_456_494 (_rows : EastFast q) : ¬ hit489 q → ¬ hit441 q → hit456 q → hit494 q → False :=
  fun h489 h441 h456 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down489 h489)) (down441 h441)) (Strict.weak (up494 h494))) rfl

theorem bann490_399 (_rows : EastFast q) : ¬ hit490 q → hit399 q → False :=
  fun h490 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down490 h490)) (rowBound40 _rows)) rfl

theorem bann490_349_574 (_rows : EastFast q) : ¬ hit490 q → hit349 q → hit574 q → False :=
  fun h490 h349 h574 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down490 h490)) (Strict.weak (up574 h574))) rfl

theorem bann490_315_444 (_rows : EastFast q) : ¬ hit490 q → hit315 q → hit444 q → False :=
  fun h490 h315 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down490 h490)) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann490_306_366_574 (_rows : EastFast q) : ¬ hit490 q → hit306 q → hit366 q → hit574 q → False :=
  fun _h490 h306 h366 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann490_279_307_574 (_rows : EastFast q) : ¬ hit490 q → hit279 q → hit307 q → hit574 q → False :=
  fun h490 h279 h307 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down490 h490)) (Strict.weak (up307 h307))) (Strict.weak (up574 h574))) (rowBound78 _rows)) rfl

theorem bann493_402 (_rows : EastFast q) : ¬ hit493 q → hit402 q → False :=
  fun h493 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down493 h493)) (rowBound40 _rows)) rfl

theorem bann493_342_496 (_rows : EastFast q) : ¬ hit493 q → hit342 q → hit496 q → False :=
  fun h493 h342 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down493 h493)) (Strict.weak (up496 h496))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann493_342_495 (_rows : EastFast q) : ¬ hit493 q → hit342 q → hit495 q → False :=
  fun h493 h342 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down493 h493)) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann493_297_494 (_rows : EastFast q) : ¬ hit493 q → hit297 q → hit494 q → False :=
  fun h493 h297 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down493 h493)) (Strict.weak (up494 h494))) (rowBound90 _rows)) rfl

theorem bann493_n199_174_500 (_rows : EastFast q) : ¬ hit493 q → ¬ hit199 q → hit174 q → hit500 q → False :=
  fun _h493 _h199 h174 h500 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up500 h500))) (rowBound10 _rows)) rfl

theorem bann493_n350_349_494 (_rows : EastFast q) : ¬ hit493 q → ¬ hit350 q → hit349 q → hit494 q → False :=
  fun h493 h350 h349 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down493 h493)) (down350 h350)) (Strict.weak (up494 h494))) rfl

theorem bann493_n359_362_574 (_rows : EastFast q) : ¬ hit493 q → ¬ hit359 q → hit362 q → hit574 q → False :=
  fun h493 h359 h362 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down493 h493)) (down359 h359)) (Strict.weak (up362 h362))) (Strict.weak (up574 h574))) rfl

theorem bann494_410_558_583 (_rows : EastFast q) : ¬ hit494 q → hit410 q → hit558 q → hit583 q → False :=
  fun h494 h410 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down494 h494)) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem bann494_404 (_rows : EastFast q) : ¬ hit494 q → hit404 q → False :=
  fun h494 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down494 h494)) (rowBound40 _rows)) rfl

theorem bann494_n396_n126_363 (_rows : EastFast q) : ¬ hit494 q → ¬ hit396 q → ¬ hit126 q → hit363 q → False :=
  fun h494 h396 h126 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down494 h494)) (down396 h396)) (down126 h126)) rfl

theorem bann496_418 (_rows : EastFast q) : ¬ hit496 q → hit418 q → False :=
  fun h496 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down496 h496)) (rowBound40 _rows)) rfl

theorem bann496_311_489 (_rows : EastFast q) : ¬ hit496 q → hit311 q → hit489 q → False :=
  fun h496 h311 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down496 h496)) (Strict.weak (up489 h489))) (rowBound78 _rows)) rfl

theorem bann497_424 (_rows : EastFast q) : ¬ hit497 q → hit424 q → False :=
  fun h497 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down497 h497)) (rowBound40 _rows)) rfl

theorem bann497_283_350 (_rows : EastFast q) : ¬ hit497 q → hit283 q → hit350 q → False :=
  fun h497 h283 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down497 h497)) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann497_n399_346_456 (_rows : EastFast q) : ¬ hit497 q → ¬ hit399 q → hit346 q → hit456 q → False :=
  fun h497 h399 h346 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down497 h497)) (down399 h399)) (Strict.weak (up456 h456))) rfl

theorem bann498_337_453_583 (_rows : EastFast q) : ¬ hit498 q → hit337 q → hit453 q → hit583 q → False :=
  fun h498 h337 h453 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down498 h498)) (Strict.weak (up453 h453))) (Strict.weak (up583 h583))) (rowBound78 _rows)) rfl

theorem bann498_219_499 (_rows : EastFast q) : ¬ hit498 q → hit219 q → hit499 q → False :=
  fun h498 h219 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down498 h498)) (Strict.weak (up499 h499))) (rowBound10 _rows)) rfl

theorem bann498_209_247_378_499_553 (_rows : EastFast q) : ¬ hit498 q → hit209 q → hit247 q → hit378 q → hit499 q → hit553 q → False :=
  fun h498 h209 h247 h378 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down498 h498)) (Strict.weak (up247 h247))) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem bann498_200_376_398_550_583 (_rows : EastFast q) : ¬ hit498 q → hit200 q → hit376 q → hit398 q → hit550 q → hit583 q → False :=
  fun h498 h200 h376 h398 h550 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down498 h498)) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (Strict.weak (up583 h583))) rfl

theorem bann498_n171_165_583 (_rows : EastFast q) : ¬ hit498 q → ¬ hit171 q → hit165 q → hit583 q → False :=
  fun h498 h171 h165 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down498 h498)) (down171 h171)) (Strict.weak (up583 h583))) rfl

theorem bann498_n245_209_256_290_309_344_376_377_406_499 (_rows : EastFast q) : ¬ hit498 q → ¬ hit245 q → hit209 q → hit256 q → hit290 q → hit309 q → hit344 q → hit376 q → hit377 q → hit406 q → hit499 q → False :=
  fun h498 h245 h209 h256 h290 _h309 h344 h376 _h377 h406 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down498 h498)) (down245 h245)) (down245 h245)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up499 h499))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann498_n338_344_373_499 (_rows : EastFast q) : ¬ hit498 q → ¬ hit338 q → hit344 q → hit373 q → hit499 q → False :=
  fun h498 h338 h344 h373 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down498 h498)) (down338 h338)) (Strict.weak (up373 h373))) (Strict.weak (up499 h499))) rfl

theorem bann498_n344_342_583 (_rows : EastFast q) : ¬ hit498 q → ¬ hit344 q → hit342 q → hit583 q → False :=
  fun h498 h344 h342 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down498 h498)) (down344 h344)) (Strict.weak (up583 h583))) rfl

theorem bann503_407_558_583 (_rows : EastFast q) : ¬ hit503 q → hit407 q → hit558 q → hit583 q → False :=
  fun h503 h407 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down503 h503)) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) rfl

theorem bann504_465_558_574 (_rows : EastFast q) : ¬ hit504 q → hit465 q → hit558 q → hit574 q → False :=
  fun h504 h465 h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down504 h504)) (Strict.weak (up558 h558))) (Strict.weak (up574 h574))) rfl

theorem bann504_465_550_585 (_rows : EastFast q) : ¬ hit504 q → hit465 q → hit550 q → hit585 q → False :=
  fun h504 h465 h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down504 h504)) (Strict.weak (up550 h550))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem bann504_409_558_583 (_rows : EastFast q) : ¬ hit504 q → hit409 q → hit558 q → hit583 q → False :=
  fun h504 h409 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down504 h504)) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) rfl

theorem bann504_386_499_553 (_rows : EastFast q) : ¬ hit504 q → hit386 q → hit499 q → hit553 q → False :=
  fun h504 h386 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down504 h504)) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann504_200_386_500_568 (_rows : EastFast q) : ¬ hit504 q → hit200 q → hit386 q → hit500 q → hit568 q → False :=
  fun h504 h200 h386 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down504 h504)) (Strict.weak (up386 h386))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) rfl

theorem bann504_195_498_558 (_rows : EastFast q) : ¬ hit504 q → hit195 q → hit498 q → hit558 q → False :=
  fun h504 h195 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down504 h504)) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound86 _rows)) rfl

theorem bann504_120_498 (_rows : EastFast q) : ¬ hit504 q → hit120 q → hit498 q → False :=
  fun h504 h120 h498 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down504 h504)) (Strict.weak (up498 h498))) rfl

theorem bann505_349_589 (_rows : EastFast q) : ¬ hit505 q → hit349 q → hit589 q → False :=
  fun h505 h349 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down505 h505)) (Strict.weak (up589 h589))) (rowBound92 _rows)) rfl

theorem bann506_218_514 (_rows : EastFast q) : ¬ hit506 q → hit218 q → hit514 q → False :=
  fun h506 h218 h514 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down506 h506)) (Strict.weak (up514 h514))) rfl

theorem bann506_125_210_450_537 (_rows : EastFast q) : ¬ hit506 q → hit125 q → hit210 q → hit450 q → hit537 q → False :=
  fun h506 h125 h210 h450 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down506 h506)) (Strict.weak (up210 h210))) (Strict.weak (up450 h450))) (Strict.weak (up537 h537))) (rowBound86 _rows)) rfl

theorem bann507_498 (_rows : EastFast q) : ¬ hit507 q → hit498 q → False :=
  fun h507 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down507 h507)) (rowBound86 _rows)) rfl

theorem bann507_210_537 (_rows : EastFast q) : ¬ hit507 q → hit210 q → hit537 q → False :=
  fun h507 h210 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down507 h507)) (Strict.weak (up537 h537))) (rowBound80 _rows)) rfl

theorem bann507_n113_513 (_rows : EastFast q) : ¬ hit507 q → ¬ hit113 q → hit513 q → False :=
  fun h507 h113 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down507 h507)) (down113 h113)) (rowBound86 _rows)) rfl

theorem bann509_459 (_rows : EastFast q) : ¬ hit509 q → hit459 q → False :=
  fun h509 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down509 h509)) (Strict.weak (up459 h459))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann509_n339_342_399 (_rows : EastFast q) : ¬ hit509 q → ¬ hit339 q → hit342 q → hit399 q → False :=
  fun h509 h339 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down509 h509)) (down339 h339)) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann511_286_518 (_rows : EastFast q) : ¬ hit511 q → hit286 q → hit518 q → False :=
  fun h511 h286 h518 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down511 h511)) (Strict.weak (up518 h518))) rfl

theorem bann513_523 (_rows : EastFast q) : ¬ hit513 q → hit523 q → False :=
  fun h513 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down513 h513)) (rowBound40 _rows)) rfl

theorem bann515_402 (_rows : EastFast q) : ¬ hit515 q → hit402 q → False :=
  fun h515 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down515 h515)) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann516_n441_404 (_rows : EastFast q) : ¬ hit516 q → ¬ hit441 q → hit404 q → False :=
  fun h516 h441 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down516 h516)) (down441 h441)) (Strict.weak (up404 h404))) (rowBound40 _rows)) rfl

theorem bann518_504 (_rows : EastFast q) : ¬ hit518 q → hit504 q → False :=
  fun h518 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down518 h518)) (rowBound86 _rows)) rfl

theorem bann519_122_210_537 (_rows : EastFast q) : ¬ hit519 q → hit122 q → hit210 q → hit537 q → False :=
  fun h519 h122 h210 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down519 h519)) (Strict.weak (up210 h210))) (Strict.weak (up537 h537))) rfl

theorem bann521_n247_248_344 (_rows : EastFast q) : ¬ hit521 q → ¬ hit247 q → hit248 q → hit344 q → False :=
  fun _h521 h247 h248 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann524_344_456 (_rows : EastFast q) : ¬ hit524 q → hit344 q → hit456 q → False :=
  fun h524 h344 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down524 h524)) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann524_200_218_540 (_rows : EastFast q) : ¬ hit524 q → hit200 q → hit218 q → hit540 q → False :=
  fun h524 h200 h218 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down524 h524)) (Strict.weak (up218 h218))) (Strict.weak (up540 h540))) rfl

theorem bann524_n309_344 (_rows : EastFast q) : ¬ hit524 q → ¬ hit309 q → hit344 q → False :=
  fun h524 h309 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down524 h524)) (down309 h309)) (rowBound90 _rows)) rfl

theorem bann525_534 (_rows : EastFast q) : ¬ hit525 q → hit534 q → False :=
  fun h525 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down525 h525)) (rowBound39 _rows)) rfl

theorem bann525_250_339 (_rows : EastFast q) : ¬ hit525 q → hit250 q → hit339 q → False :=
  fun h525 h250 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down525 h525)) (Strict.weak (up339 h339))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann525_209_342 (_rows : EastFast q) : ¬ hit525 q → hit209 q → hit342 q → False :=
  fun h525 h209 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down525 h525)) (Strict.weak (up342 h342))) (rowBound78 _rows)) rfl

theorem bann525_n344_167_219_339 (_rows : EastFast q) : ¬ hit525 q → ¬ hit344 q → hit167 q → hit219 q → hit339 q → False :=
  fun h525 h344 h167 h219 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down525 h525)) (down344 h344)) (Strict.weak (up219 h219))) (Strict.weak (up339 h339))) (rowBound8 _rows)) rfl

theorem bann526_n377_541 (_rows : EastFast q) : ¬ hit526 q → ¬ hit377 q → hit541 q → False :=
  fun h526 h377 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down526 h526)) (down377 h377)) rfl

theorem bann527_n444_398_529_550 (_rows : EastFast q) : ¬ hit527 q → ¬ hit444 q → hit398 q → hit529 q → hit550 q → False :=
  fun h527 h444 h398 h529 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down527 h527)) (down444 h444)) (Strict.weak (up529 h529))) (Strict.weak (up550 h550))) rfl

theorem bann532_546 (_rows : EastFast q) : ¬ hit532 q → hit546 q → False :=
  fun h532 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down532 h532)) (rowBound39 _rows)) rfl

theorem bann532_174_534 (_rows : EastFast q) : ¬ hit532 q → hit174 q → hit534 q → False :=
  fun h532 h174 h534 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down532 h532)) (Strict.weak (up534 h534))) rfl

theorem bann533_340_456 (_rows : EastFast q) : ¬ hit533 q → hit340 q → hit456 q → False :=
  fun h533 h340 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down533 h533)) (Strict.weak (up456 h456))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann533_338_546 (_rows : EastFast q) : ¬ hit533 q → hit338 q → hit546 q → False :=
  fun h533 h338 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down533 h533)) (Strict.weak (up546 h546))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann533_251_542 (_rows : EastFast q) : ¬ hit533 q → hit251 q → hit542 q → False :=
  fun h533 h251 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down533 h533)) (Strict.weak (up542 h542))) (rowBound78 _rows)) rfl

theorem bann533_n441_456_542 (_rows : EastFast q) : ¬ hit533 q → ¬ hit441 q → hit456 q → hit542 q → False :=
  fun h533 h441 h456 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down533 h533)) (down441 h441)) (Strict.weak (up542 h542))) rfl

theorem bann534_n227_210_234_537 (_rows : EastFast q) : ¬ hit534 q → ¬ hit227 q → hit210 q → hit234 q → hit537 q → False :=
  fun h534 h227 h210 h234 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down534 h534)) (down227 h227)) (Strict.weak (up234 h234))) (Strict.weak (up537 h537))) rfl

theorem bann537_545 (_rows : EastFast q) : ¬ hit537 q → hit545 q → False :=
  fun h537 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down537 h537)) (rowBound40 _rows)) rfl

theorem bann537_344_388_541 (_rows : EastFast q) : ¬ hit537 q → hit344 q → hit388 q → hit541 q → False :=
  fun h537 h344 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down537 h537)) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann537_340_377 (_rows : EastFast q) : ¬ hit537 q → hit340 q → hit377 q → False :=
  fun h537 h340 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down537 h537)) (Strict.weak (up377 h377))) (rowBound78 _rows)) rfl

theorem bann537_126_210_453_541 (_rows : EastFast q) : ¬ hit537 q → hit126 q → hit210 q → hit453 q → hit541 q → False :=
  fun _h537 h126 h210 h453 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up453 h453))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann537_n247_288 (_rows : EastFast q) : ¬ hit537 q → ¬ hit247 q → hit288 q → False :=
  fun h537 h247 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down537 h537)) (down247 h247)) rfl

theorem bann538_535 (_rows : EastFast q) : ¬ hit538 q → hit535 q → False :=
  fun h538 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound10 _rows)) rfl

theorem bann538_114_210_537 (_rows : EastFast q) : ¬ hit538 q → hit114 q → hit210 q → hit537 q → False :=
  fun h538 h114 h210 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down538 h538)) (Strict.weak (up210 h210))) (Strict.weak (up537 h537))) rfl

theorem bann540_306_533 (_rows : EastFast q) : ¬ hit540 q → hit306 q → hit533 q → False :=
  fun h540 h306 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down540 h540)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann540_172_402_534 (_rows : EastFast q) : ¬ hit540 q → hit172 q → hit402 q → hit534 q → False :=
  fun h540 h172 h402 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down540 h540)) (Strict.weak (up402 h402))) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann540_172_306_402_543_574 (_rows : EastFast q) : ¬ hit540 q → hit172 q → hit306 q → hit402 q → hit543 q → hit574 q → False :=
  fun h540 _h172 _h306 h402 h543 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down540 h540)) (down540 h540)) (Strict.weak (up402 h402))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann540_172_279_306_542_574 (_rows : EastFast q) : ¬ hit540 q → hit172 q → hit279 q → hit306 q → hit542 q → hit574 q → False :=
  fun h540 _h172 h279 _h306 h542 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down540 h540)) (down540 h540)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem bann540_169_344_377_500 (_rows : EastFast q) : ¬ hit540 q → hit169 q → hit344 q → hit377 q → hit500 q → False :=
  fun h540 h169 h344 h377 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down540 h540)) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up500 h500))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann540_n256_264 (_rows : EastFast q) : ¬ hit540 q → ¬ hit256 q → hit264 q → False :=
  fun h540 h256 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down540 h540)) (down256 h256)) rfl

theorem bann541_245_539 (_rows : EastFast q) : ¬ hit541 q → hit245 q → hit539 q → False :=
  fun h541 h245 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down541 h541)) (Strict.weak (up539 h539))) (rowBound76 _rows)) rfl

theorem bann541_n327_331_537 (_rows : EastFast q) : ¬ hit541 q → ¬ hit327 q → hit331 q → hit537 q → False :=
  fun h541 h327 h331 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down541 h541)) (down327 h327)) (Strict.weak (up537 h537))) rfl

theorem bann542_404 (_rows : EastFast q) : ¬ hit542 q → hit404 q → False :=
  fun h542 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down542 h542)) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann542_222_538 (_rows : EastFast q) : ¬ hit542 q → hit222 q → hit538 q → False :=
  fun h542 h222 h538 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down542 h542)) (Strict.weak (up538 h538))) rfl

theorem bann543_388_526 (_rows : EastFast q) : ¬ hit543 q → hit388 q → hit526 q → False :=
  fun h543 h388 h526 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down543 h543)) (Strict.weak (up526 h526))) rfl

theorem bann546_177_534 (_rows : EastFast q) : ¬ hit546 q → hit177 q → hit534 q → False :=
  fun h546 h177 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down546 h546)) (Strict.weak (up534 h534))) (rowBound40 _rows)) rfl

theorem bann546_132_534 (_rows : EastFast q) : ¬ hit546 q → hit132 q → hit534 q → False :=
  fun h546 h132 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down546 h546)) (Strict.weak (up534 h534))) (rowBound92 _rows)) rfl

theorem bann546_n454_138_456 (_rows : EastFast q) : ¬ hit546 q → ¬ hit454 q → hit138 q → hit456 q → False :=
  fun h546 h454 h138 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down546 h546)) (down454 h454)) (Strict.weak (up138 h138))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann547_534_553 (_rows : EastFast q) : ¬ hit547 q → hit534 q → hit553 q → False :=
  fun h547 h534 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down547 h547)) (Strict.weak (up553 h553))) (rowBound80 _rows)) rfl

theorem bann547_346 (_rows : EastFast q) : ¬ hit547 q → hit346 q → False :=
  fun h547 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down547 h547)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann547_294_551 (_rows : EastFast q) : ¬ hit547 q → hit294 q → hit551 q → False :=
  fun h547 h294 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down547 h547)) (Strict.weak (up551 h551))) (rowBound90 _rows)) rfl

theorem bann547_219_295_551 (_rows : EastFast q) : ¬ hit547 q → hit219 q → hit295 q → hit551 q → False :=
  fun h547 h219 h295 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down547 h547)) (Strict.weak (up295 h295))) (Strict.weak (up551 h551))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann547_172_219_347 (_rows : EastFast q) : ¬ hit547 q → hit172 q → hit219 q → hit347 q → False :=
  fun h547 _h172 h219 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down547 h547)) (Strict.weak (up347 h347))) (rowBound12 _rows)) rfl

theorem bann547_155 (_rows : EastFast q) : ¬ hit547 q → hit155 q → False :=
  fun h547 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down547 h547)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann547_137 (_rows : EastFast q) : ¬ hit547 q → hit137 q → False :=
  fun h547 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down547 h547)) (rowBound40 _rows)) rfl

theorem bann548_347 (_rows : EastFast q) : ¬ hit548 q → hit347 q → False :=
  fun h548 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down548 h548)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann548_138 (_rows : EastFast q) : ¬ hit548 q → hit138 q → False :=
  fun h548 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down548 h548)) (rowBound40 _rows)) rfl

theorem bann548_n247_244_553 (_rows : EastFast q) : ¬ hit548 q → ¬ hit247 q → hit244 q → hit553 q → False :=
  fun h548 h247 h244 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down548 h548)) (down247 h247)) (Strict.weak (up553 h553))) rfl

theorem bann548_n265_262_553 (_rows : EastFast q) : ¬ hit548 q → ¬ hit265 q → hit262 q → hit553 q → False :=
  fun h548 h265 h262 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down548 h548)) (down265 h265)) (Strict.weak (up553 h553))) rfl

theorem bann548_n290_286_553 (_rows : EastFast q) : ¬ hit548 q → ¬ hit290 q → hit286 q → hit553 q → False :=
  fun h548 h290 h286 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down548 h548)) (down290 h290)) (Strict.weak (up553 h553))) rfl

theorem bann550_540_553 (_rows : EastFast q) : ¬ hit550 q → hit540 q → hit553 q → False :=
  fun h550 h540 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down550 h550)) (Strict.weak (up553 h553))) (rowBound80 _rows)) rfl

theorem bann550_422_553 (_rows : EastFast q) : ¬ hit550 q → hit422 q → hit553 q → False :=
  fun h550 h422 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down550 h550)) (Strict.weak (up553 h553))) (rowBound40 _rows)) rfl

theorem bann550_376_548 (_rows : EastFast q) : ¬ hit550 q → hit376 q → hit548 q → False :=
  fun h550 h376 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down550 h550)) (Strict.weak (up548 h548))) (rowBound39 _rows)) rfl

theorem bann550_362_553 (_rows : EastFast q) : ¬ hit550 q → hit362 q → hit553 q → False :=
  fun h550 h362 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down550 h550)) (Strict.weak (up553 h553))) (rowBound94 _rows)) rfl

theorem bann550_349 (_rows : EastFast q) : ¬ hit550 q → hit349 q → False :=
  fun h550 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down550 h550)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann550_342_556 (_rows : EastFast q) : ¬ hit550 q → hit342 q → hit556 q → False :=
  fun h550 h342 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down550 h550)) (Strict.weak (up556 h556))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann550_342_555 (_rows : EastFast q) : ¬ hit550 q → hit342 q → hit555 q → False :=
  fun h550 h342 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down550 h550)) (Strict.weak (up555 h555))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann550_342_552 (_rows : EastFast q) : ¬ hit550 q → hit342 q → hit552 q → False :=
  fun h550 h342 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down550 h550)) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann550_309_445 (_rows : EastFast q) : ¬ hit550 q → hit309 q → hit445 q → False :=
  fun h550 h309 h445 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down550 h550)) (Strict.weak (up445 h445))) rfl

theorem bann550_297_551 (_rows : EastFast q) : ¬ hit550 q → hit297 q → hit551 q → False :=
  fun h550 h297 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down550 h550)) (Strict.weak (up551 h551))) (rowBound90 _rows)) rfl

theorem bann550_245_547_558 (_rows : EastFast q) : ¬ hit550 q → hit245 q → hit547 q → hit558 q → False :=
  fun h550 h245 h547 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down550 h550)) (down550 h550)) (Strict.weak (up547 h547))) (Strict.weak (up558 h558))) (rowBound76 _rows)) rfl

theorem bann550_245_309_405 (_rows : EastFast q) : ¬ hit550 q → hit245 q → hit309 q → hit405 q → False :=
  fun h550 h245 h309 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down550 h550)) (Strict.weak (up309 h309))) (Strict.weak (up405 h405))) (rowBound40 _rows)) rfl

theorem bann550_221_548 (_rows : EastFast q) : ¬ hit550 q → hit221 q → hit548 q → False :=
  fun h550 h221 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down550 h550)) (Strict.weak (up548 h548))) (rowBound10 _rows)) rfl

theorem bann550_221_304 (_rows : EastFast q) : ¬ hit550 q → hit221 q → hit304 q → False :=
  fun h550 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down550 h550)) (Strict.weak (up304 h304))) (rowBound78 _rows)) rfl

theorem bann550_221_295_551 (_rows : EastFast q) : ¬ hit550 q → hit221 q → hit295 q → hit551 q → False :=
  fun h550 h221 h295 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down550 h550)) (Strict.weak (up295 h295))) (Strict.weak (up551 h551))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann550_219_558 (_rows : EastFast q) : ¬ hit550 q → hit219 q → hit558 q → False :=
  fun h550 h219 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down550 h550)) (Strict.weak (up558 h558))) (rowBound86 _rows)) rfl

theorem bann550_202_247_376_500_558 (_rows : EastFast q) : ¬ hit550 q → hit202 q → hit247 q → hit376 q → hit500 q → hit558 q → False :=
  fun h550 h202 h247 h376 h500 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down550 h550)) (Strict.weak (up247 h247))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem bann550_185_547 (_rows : EastFast q) : ¬ hit550 q → hit185 q → hit547 q → False :=
  fun h550 h185 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down550 h550)) (Strict.weak (up547 h547))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann550_139 (_rows : EastFast q) : ¬ hit550 q → hit139 q → False :=
  fun h550 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down550 h550)) (rowBound40 _rows)) rfl

theorem bann550_126_221_346 (_rows : EastFast q) : ¬ hit550 q → hit126 q → hit221 q → hit346 q → False :=
  fun h550 h126 h221 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down550 h550)) (down550 h550)) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up346 h346))) (rowBound40 _rows)) rfl

theorem bann550_n201_142 (_rows : EastFast q) : ¬ hit550 q → ¬ hit201 q → hit142 q → False :=
  fun h550 h201 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down550 h550)) (down201 h201)) rfl

theorem bann550_n219_221_547 (_rows : EastFast q) : ¬ hit550 q → ¬ hit219 q → hit221 q → hit547 q → False :=
  fun h550 h219 h221 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down550 h550)) (down219 h219)) (Strict.weak (up547 h547))) rfl

theorem bann550_n224_221_556 (_rows : EastFast q) : ¬ hit550 q → ¬ hit224 q → hit221 q → hit556 q → False :=
  fun h550 h224 h221 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down550 h550)) (down224 h224)) (Strict.weak (up221 h221))) (Strict.weak (up556 h556))) (rowBound9 _rows)) rfl

theorem bann550_n247_245_553 (_rows : EastFast q) : ¬ hit550 q → ¬ hit247 q → hit245 q → hit553 q → False :=
  fun h550 h247 h245 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down550 h550)) (down247 h247)) (Strict.weak (up553 h553))) rfl

theorem bann550_n247_200_245_551 (_rows : EastFast q) : ¬ hit550 q → ¬ hit247 q → hit200 q → hit245 q → hit551 q → False :=
  fun h550 h247 h200 h245 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down550 h550)) (down247 h247)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up551 h551))) (rowBound40 _rows)) rfl

theorem bann550_n252_255_547 (_rows : EastFast q) : ¬ hit550 q → ¬ hit252 q → hit255 q → hit547 q → False :=
  fun h550 h252 h255 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down550 h550)) (down252 h252)) (Strict.weak (up547 h547))) rfl

theorem bann550_n256_255_553 (_rows : EastFast q) : ¬ hit550 q → ¬ hit256 q → hit255 q → hit553 q → False :=
  fun h550 h256 h255 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down550 h550)) (down256 h256)) (Strict.weak (up553 h553))) rfl

theorem bann550_n273_n165_245_344_558 (_rows : EastFast q) : ¬ hit550 q → ¬ hit273 q → ¬ hit165 q → hit245 q → hit344 q → hit558 q → False :=
  fun h550 h273 h165 h245 h344 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down550 h550)) (down273 h273)) (down165 h165)) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) rfl

theorem bann550_n290_288_553 (_rows : EastFast q) : ¬ hit550 q → ¬ hit290 q → hit288 q → hit553 q → False :=
  fun h550 h290 h288 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down550 h550)) (down290 h290)) (Strict.weak (up553 h553))) rfl

theorem bann550_n343_342_551 (_rows : EastFast q) : ¬ hit550 q → ¬ hit343 q → hit342 q → hit551 q → False :=
  fun h550 h343 h342 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down550 h550)) (down343 h343)) (Strict.weak (up551 h551))) rfl

theorem bann550_n344_342_553 (_rows : EastFast q) : ¬ hit550 q → ¬ hit344 q → hit342 q → hit553 q → False :=
  fun h550 h344 h342 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down550 h550)) (down344 h344)) (Strict.weak (up553 h553))) rfl

theorem bann550_n373_219_376 (_rows : EastFast q) : ¬ hit550 q → ¬ hit373 q → hit219 q → hit376 q → False :=
  fun h550 h373 h219 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down550 h550)) (down373 h373)) (Strict.weak (up376 h376))) rfl

theorem bann550_n482_548 (_rows : EastFast q) : ¬ hit550 q → ¬ hit482 q → hit548 q → False :=
  fun h550 h482 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down550 h550)) (down482 h482)) (rowBound10 _rows)) rfl

theorem bann550_n498_224_376_500 (_rows : EastFast q) : ¬ hit550 q → ¬ hit498 q → hit224 q → hit376 q → hit500 q → False :=
  fun h550 h498 h224 h376 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down550 h550)) (down498 h498)) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) rfl

theorem bann550_n498_n337_344_377_500 (_rows : EastFast q) : ¬ hit550 q → ¬ hit498 q → ¬ hit337 q → hit344 q → hit377 q → hit500 q → False :=
  fun h550 h498 h337 h344 h377 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down550 h550)) (down498 h498)) (down337 h337)) (Strict.weak (up377 h377))) (Strict.weak (up500 h500))) rfl

theorem bann551_494_553 (_rows : EastFast q) : ¬ hit551 q → hit494 q → hit553 q → False :=
  fun h551 h494 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down551 h551)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann551_222_548 (_rows : EastFast q) : ¬ hit551 q → hit222 q → hit548 q → False :=
  fun h551 h222 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down551 h551)) (Strict.weak (up548 h548))) (rowBound10 _rows)) rfl

theorem bann551_140 (_rows : EastFast q) : ¬ hit551 q → hit140 q → False :=
  fun h551 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down551 h551)) (rowBound40 _rows)) rfl

theorem bann551_n171_166_553 (_rows : EastFast q) : ¬ hit551 q → ¬ hit171 q → hit166 q → hit553 q → False :=
  fun h551 h171 h166 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down551 h551)) (down171 h171)) (Strict.weak (up553 h553))) rfl

theorem bann551_n219_222_547 (_rows : EastFast q) : ¬ hit551 q → ¬ hit219 q → hit222 q → hit547 q → False :=
  fun h551 h219 h222 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down551 h551)) (down219 h219)) (Strict.weak (up547 h547))) rfl

theorem bann553_564 (_rows : EastFast q) : ¬ hit553 q → hit564 q → False :=
  fun h553 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down553 h553)) (rowBound94 _rows)) rfl

theorem bann553_549 (_rows : EastFast q) : ¬ hit553 q → hit549 q → False :=
  fun h553 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down553 h553)) (rowBound39 _rows)) rfl

theorem bann553_344_563 (_rows : EastFast q) : ¬ hit553 q → hit344 q → hit563 q → False :=
  fun h553 h344 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (Strict.weak (up563 h563))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann553_344_556 (_rows : EastFast q) : ¬ hit553 q → hit344 q → hit556 q → False :=
  fun h553 h344 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (Strict.weak (up556 h556))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann553_344_555 (_rows : EastFast q) : ¬ hit553 q → hit344 q → hit555 q → False :=
  fun h553 h344 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (Strict.weak (up555 h555))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann553_299_551 (_rows : EastFast q) : ¬ hit553 q → hit299 q → hit551 q → False :=
  fun h553 h299 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down553 h553)) (Strict.weak (up551 h551))) (rowBound90 _rows)) rfl

theorem bann553_247_551 (_rows : EastFast q) : ¬ hit553 q → hit247 q → hit551 q → False :=
  fun h553 h247 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down553 h553)) (down553 h553)) (down553 h553)) (Strict.weak (up247 h247))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann553_247_309_405 (_rows : EastFast q) : ¬ hit553 q → hit247 q → hit309 q → hit405 q → False :=
  fun h553 h247 h309 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down553 h553)) (Strict.weak (up309 h309))) (Strict.weak (up405 h405))) (rowBound40 _rows)) rfl

theorem bann553_245_309_587 (_rows : EastFast q) : ¬ hit553 q → hit245 q → hit309 q → hit587 q → False :=
  fun h553 h245 h309 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down553 h553)) (Strict.weak (up309 h309))) (Strict.weak (up587 h587))) (rowBound90 _rows)) rfl

theorem bann553_245_309_576 (_rows : EastFast q) : ¬ hit553 q → hit245 q → hit309 q → hit576 q → False :=
  fun h553 h245 h309 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down553 h553)) (Strict.weak (up309 h309))) (Strict.weak (up576 h576))) rfl

theorem bann553_232_344_379_552 (_rows : EastFast q) : ¬ hit553 q → hit232 q → hit344 q → hit379 q → hit552 q → False :=
  fun h553 _h232 h344 _h379 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann553_230_550 (_rows : EastFast q) : ¬ hit553 q → hit230 q → hit550 q → False :=
  fun h553 h230 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down553 h553)) (Strict.weak (up550 h550))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann553_226_550 (_rows : EastFast q) : ¬ hit553 q → hit226 q → hit550 q → False :=
  fun h553 h226 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down553 h553)) (Strict.weak (up550 h550))) (rowBound9 _rows)) rfl

theorem bann553_226_344_548 (_rows : EastFast q) : ¬ hit553 q → hit226 q → hit344 q → hit548 q → False :=
  fun h553 h226 h344 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down553 h553)) (Strict.weak (up344 h344))) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann553_224_548 (_rows : EastFast q) : ¬ hit553 q → hit224 q → hit548 q → False :=
  fun h553 h224 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down553 h553)) (Strict.weak (up548 h548))) (rowBound10 _rows)) rfl

theorem bann553_224_304 (_rows : EastFast q) : ¬ hit553 q → hit224 q → hit304 q → False :=
  fun h553 h224 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down553 h553)) (Strict.weak (up304 h304))) (rowBound78 _rows)) rfl

theorem bann553_223_344_548 (_rows : EastFast q) : ¬ hit553 q → hit223 q → hit344 q → hit548 q → False :=
  fun h553 h223 h344 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down553 h553)) (Strict.weak (up344 h344))) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann553_223_309 (_rows : EastFast q) : ¬ hit553 q → hit223 q → hit309 q → False :=
  fun h553 h223 h309 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down553 h553)) (Strict.weak (up309 h309))) rfl

theorem bann553_212_245_309 (_rows : EastFast q) : ¬ hit553 q → hit212 q → hit245 q → hit309 q → False :=
  fun h553 h212 h245 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down553 h553)) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann553_200_550_590 (_rows : EastFast q) : ¬ hit553 q → hit200 q → hit550 q → hit590 q → False :=
  fun h553 h200 h550 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down553 h553)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up590 h590))) (rowBound90 _rows)) rfl

theorem bann553_200_547_568 (_rows : EastFast q) : ¬ hit553 q → hit200 q → hit547 q → hit568 q → False :=
  fun h553 h200 h547 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (Strict.weak (up547 h547))) (Strict.weak (up568 h568))) rfl

theorem bann553_200_284_550_577 (_rows : EastFast q) : ¬ hit553 q → hit200 q → hit284 q → hit550 q → hit577 q → False :=
  fun h553 h200 h284 h550 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down553 h553)) (Strict.weak (up200 h200))) (Strict.weak (up284 h284))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up577 h577))) rfl

theorem bann553_200_221_349_568_586 (_rows : EastFast q) : ¬ hit553 q → hit200 q → hit221 q → hit349 q → hit568 q → hit586 q → False :=
  fun h553 h200 h221 h349 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up349 h349))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound90 _rows)) rfl

theorem bann553_200_215_550 (_rows : EastFast q) : ¬ hit553 q → hit200 q → hit215 q → hit550 q → False :=
  fun h553 h200 h215 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down553 h553)) (Strict.weak (up215 h215))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann553_172_547_571 (_rows : EastFast q) : ¬ hit553 q → hit172 q → hit547 q → hit571 q → False :=
  fun h553 _h172 h547 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down553 h553)) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem bann553_160 (_rows : EastFast q) : ¬ hit553 q → hit160 q → False :=
  fun h553 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down553 h553)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann553_152 (_rows : EastFast q) : ¬ hit553 q → hit152 q → False :=
  fun h553 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down553 h553)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann553_146_344 (_rows : EastFast q) : ¬ hit553 q → hit146 q → hit344 q → False :=
  fun h553 h146 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down553 h553)) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann553_144_344 (_rows : EastFast q) : ¬ hit553 q → hit144 q → hit344 q → False :=
  fun h553 h144 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down553 h553)) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann553_142 (_rows : EastFast q) : ¬ hit553 q → hit142 q → False :=
  fun h553 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down553 h553)) (rowBound40 _rows)) rfl

theorem bann553_141_344 (_rows : EastFast q) : ¬ hit553 q → hit141 q → hit344 q → False :=
  fun h553 h141 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down553 h553)) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann553_140_256 (_rows : EastFast q) : ¬ hit553 q → hit140 q → hit256 q → False :=
  fun h553 h140 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down553 h553)) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann553_140_200_245 (_rows : EastFast q) : ¬ hit553 q → hit140 q → hit200 q → hit245 q → False :=
  fun h553 h140 h200 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down553 h553)) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann553_126_227_550 (_rows : EastFast q) : ¬ hit553 q → hit126 q → hit227 q → hit550 q → False :=
  fun h553 h126 h227 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down553 h553)) (Strict.weak (up227 h227))) (Strict.weak (up550 h550))) rfl

theorem bann553_126_224_346 (_rows : EastFast q) : ¬ hit553 q → hit126 q → hit224 q → hit346 q → False :=
  fun h553 h126 h224 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down553 h553)) (down553 h553)) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up346 h346))) (rowBound40 _rows)) rfl

theorem bann553_126_218_547 (_rows : EastFast q) : ¬ hit553 q → hit126 q → hit218 q → hit547 q → False :=
  fun h553 h126 h218 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down553 h553)) (Strict.weak (up218 h218))) (Strict.weak (up547 h547))) rfl

theorem bann553_126_137_180_210 (_rows : EastFast q) : ¬ hit553 q → hit126 q → hit137 q → hit180 q → hit210 q → False :=
  fun h553 h126 h137 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down553 h553)) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann553_125_219 (_rows : EastFast q) : ¬ hit553 q → hit125 q → hit219 q → False :=
  fun h553 h125 h219 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down553 h553)) (Strict.weak (up219 h219))) rfl

theorem bann553_n187_232 (_rows : EastFast q) : ¬ hit553 q → ¬ hit187 q → hit232 q → False :=
  fun h553 h187 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down553 h553)) (down187 h187)) rfl

theorem bann553_n210_217_224 (_rows : EastFast q) : ¬ hit553 q → ¬ hit210 q → hit217 q → hit224 q → False :=
  fun h553 h210 h217 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down553 h553)) (down210 h210)) (Strict.weak (up224 h224))) (rowBound40 _rows)) rfl

theorem bann553_n210_126_227_344_451 (_rows : EastFast q) : ¬ hit553 q → ¬ hit210 q → hit126 q → hit227 q → hit344 q → hit451 q → False :=
  fun h553 h210 h126 h227 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down553 h553)) (down210 h210)) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (Strict.weak (up451 h451))) (rowBound78 _rows)) rfl

theorem bann553_n210_126_215_219 (_rows : EastFast q) : ¬ hit553 q → ¬ hit210 q → hit126 q → hit215 q → hit219 q → False :=
  fun h553 h210 _h126 h215 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down553 h553)) (down553 h553)) (down210 h210)) (down210 h210)) (Strict.weak (up215 h215))) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann553_n219_224_547 (_rows : EastFast q) : ¬ hit553 q → ¬ hit219 q → hit224 q → hit547 q → False :=
  fun h553 h219 h224 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down553 h553)) (down219 h219)) (Strict.weak (up547 h547))) rfl

theorem bann553_n221_224_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit221 q → hit224 q → hit550 q → False :=
  fun h553 h221 h224 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down553 h553)) (down221 h221)) (Strict.weak (up550 h550))) rfl

theorem bann553_n221_200_222_245_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit221 q → hit200 q → hit222 q → hit245 q → hit550 q → False :=
  fun h553 h221 h200 h222 h245 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down221 h221)) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up550 h550))) (rowBound40 _rows)) rfl

theorem bann553_n221_200_218_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit221 q → hit200 q → hit218 q → hit550 q → False :=
  fun h553 h221 h200 h218 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down221 h221)) (Strict.weak (up218 h218))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann553_n227_210_224_234 (_rows : EastFast q) : ¬ hit553 q → ¬ hit227 q → hit210 q → hit224 q → hit234 q → False :=
  fun h553 h227 h210 h224 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down553 h553)) (down227 h227)) (down227 h227)) (Strict.weak (up224 h224))) (Strict.weak (up234 h234))) (rowBound40 _rows)) rfl

theorem bann553_n243_247_547 (_rows : EastFast q) : ¬ hit553 q → ¬ hit243 q → hit247 q → hit547 q → False :=
  fun h553 h243 h247 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down553 h553)) (down243 h243)) (Strict.weak (up547 h547))) rfl

theorem bann553_n245_247_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit245 q → hit247 q → hit550 q → False :=
  fun h553 h245 h247 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down553 h553)) (down245 h245)) (Strict.weak (up550 h550))) rfl

theorem bann553_n245_200_242_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit245 q → hit200 q → hit242 q → hit550 q → False :=
  fun h553 h245 h200 h242 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down245 h245)) (Strict.weak (up242 h242))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann553_n256_140_247_309 (_rows : EastFast q) : ¬ hit553 q → ¬ hit256 q → hit140 q → hit247 q → hit309 q → False :=
  fun h553 h256 h140 h247 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down553 h553)) (down553 h553)) (down256 h256)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up309 h309))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann553_n293_200_247_550_558_583 (_rows : EastFast q) : ¬ hit553 q → ¬ hit293 q → hit200 q → hit247 q → hit550 q → hit558 q → hit583 q → False :=
  fun h553 h293 _h200 h247 _h550 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down553 h553)) (down293 h293)) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound86 _rows)) rfl

theorem bann553_n295_138_299 (_rows : EastFast q) : ¬ hit553 q → ¬ hit295 q → hit138 q → hit299 q → False :=
  fun h553 h295 h138 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down553 h553)) (down295 h295)) (Strict.weak (up299 h299))) (rowBound40 _rows)) rfl

theorem bann553_n337_344_548 (_rows : EastFast q) : ¬ hit553 q → ¬ hit337 q → hit344 q → hit548 q → False :=
  fun h553 h337 h344 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (down337 h337)) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann553_n338_339_571 (_rows : EastFast q) : ¬ hit553 q → ¬ hit338 q → hit339 q → hit571 q → False :=
  fun h553 h338 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down553 h553)) (down338 h338)) (Strict.weak (up571 h571))) rfl

theorem bann553_n339_344_547 (_rows : EastFast q) : ¬ hit553 q → ¬ hit339 q → hit344 q → hit547 q → False :=
  fun h553 h339 h344 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (down339 h339)) (Strict.weak (up547 h547))) rfl

theorem bann553_n339_137_344 (_rows : EastFast q) : ¬ hit553 q → ¬ hit339 q → hit137 q → hit344 q → False :=
  fun h553 h339 h137 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down553 h553)) (down339 h339)) (Strict.weak (up344 h344))) (rowBound40 _rows)) rfl

theorem bann553_n340_344_548 (_rows : EastFast q) : ¬ hit553 q → ¬ hit340 q → hit344 q → hit548 q → False :=
  fun h553 h340 h344 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (down340 h340)) (Strict.weak (up548 h548))) rfl

theorem bann553_n342_344_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit342 q → hit344 q → hit550 q → False :=
  fun h553 h342 h344 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down553 h553)) (down342 h342)) (Strict.weak (up550 h550))) rfl

theorem bann553_n368_200_558 (_rows : EastFast q) : ¬ hit553 q → ¬ hit368 q → hit200 q → hit558 q → False :=
  fun h553 h368 h200 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down368 h368)) (Strict.weak (up558 h558))) rfl

theorem bann553_n368_125 (_rows : EastFast q) : ¬ hit553 q → ¬ hit368 q → hit125 q → False :=
  fun h553 h368 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down553 h553)) (down368 h368)) rfl

theorem bann553_n376_245_309_385 (_rows : EastFast q) : ¬ hit553 q → ¬ hit376 q → hit245 q → hit309 q → hit385 q → False :=
  fun h553 h376 h245 h309 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down553 h553)) (down376 h376)) (Strict.weak (up309 h309))) (Strict.weak (up385 h385))) (rowBound40 _rows)) rfl

theorem bann553_n377_161 (_rows : EastFast q) : ¬ hit553 q → ¬ hit377 q → hit161 q → False :=
  fun h553 h377 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down553 h553)) (down377 h377)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann553_n378_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit378 q → hit550 q → False :=
  fun h553 h378 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down553 h553)) (down378 h378)) (rowBound10 _rows)) rfl

theorem bann553_n397_219 (_rows : EastFast q) : ¬ hit553 q → ¬ hit397 q → hit219 q → False :=
  fun h553 h397 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down553 h553)) (down397 h397)) rfl

theorem bann553_n402_137_568 (_rows : EastFast q) : ¬ hit553 q → ¬ hit402 q → hit137 q → hit568 q → False :=
  fun h553 h402 h137 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down553 h553)) (down402 h402)) (Strict.weak (up568 h568))) rfl

theorem bann553_n403_202_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → hit202 q → hit550 q → False :=
  fun h553 h403 h202 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down553 h553)) (down553 h553)) (down403 h403)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann553_n403_200_219_550_560 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → hit200 q → hit219 q → hit550 q → hit560 q → False :=
  fun h553 h403 h200 h219 h550 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down553 h553)) (down403 h403)) (Strict.weak (up219 h219))) (Strict.weak (up550 h550))) (Strict.weak (up560 h560))) rfl

theorem bann553_n403_200_208_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → hit200 q → hit208 q → hit550 q → False :=
  fun h553 h403 h200 h208 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down553 h553)) (down553 h553)) (down403 h403)) (Strict.weak (up208 h208))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann553_n403_172_234_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → hit172 q → hit234 q → hit550 q → False :=
  fun h553 h403 h172 h234 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down553 h553)) (down553 h553)) (down403 h403)) (Strict.weak (up234 h234))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann553_n403_n297_245_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → ¬ hit297 q → hit245 q → hit550 q → False :=
  fun h553 h403 h297 h245 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down553 h553)) (down403 h403)) (down297 h297)) (Strict.weak (up550 h550))) rfl

theorem bann553_n403_n376_382_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit403 q → ¬ hit376 q → hit382 q → hit550 q → False :=
  fun h553 h403 h376 h382 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down553 h553)) (down403 h403)) (down376 h376)) (Strict.weak (up550 h550))) rfl

theorem bann553_n405_194_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit405 q → hit194 q → hit550 q → False :=
  fun h553 h405 h194 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down553 h553)) (down405 h405)) (Strict.weak (up550 h550))) rfl

theorem bann553_n408_213_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit408 q → hit213 q → hit550 q → False :=
  fun h553 h408 h213 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down553 h553)) (down408 h408)) (Strict.weak (up550 h550))) (rowBound90 _rows)) rfl

theorem bann553_n408_195_550 (_rows : EastFast q) : ¬ hit553 q → ¬ hit408 q → hit195 q → hit550 q → False :=
  fun h553 h408 h195 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down553 h553)) (down408 h408)) (Strict.weak (up550 h550))) rfl

theorem bann553_n408_182_547 (_rows : EastFast q) : ¬ hit553 q → ¬ hit408 q → hit182 q → hit547 q → False :=
  fun h553 h408 h182 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down553 h553)) (down408 h408)) (Strict.weak (up547 h547))) (rowBound96 _rows)) rfl

theorem bann553_n422_159_342 (_rows : EastFast q) : ¬ hit553 q → ¬ hit422 q → hit159 q → hit342 q → False :=
  fun h553 h422 h159 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down553 h553)) (down422 h422)) (Strict.weak (up342 h342))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann553_n422_139 (_rows : EastFast q) : ¬ hit553 q → ¬ hit422 q → hit139 q → False :=
  fun h553 h422 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down553 h553)) (down422 h422)) rfl

theorem bann553_n498_550_583 (_rows : EastFast q) : ¬ hit553 q → ¬ hit498 q → hit550 q → hit583 q → False :=
  fun h553 h498 h550 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down553 h553)) (down498 h498)) (Strict.weak (up583 h583))) rfl

theorem bann553_n527_525_558 (_rows : EastFast q) : ¬ hit553 q → ¬ hit527 q → hit525 q → hit558 q → False :=
  fun h553 h527 h525 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down553 h553)) (down527 h527)) (Strict.weak (up558 h558))) (rowBound39 _rows)) rfl

theorem bann554_355 (_rows : EastFast q) : ¬ hit554 q → hit355 q → False :=
  fun h554 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down554 h554)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann554_313_344 (_rows : EastFast q) : ¬ hit554 q → hit313 q → hit344 q → False :=
  fun h554 h313 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down554 h554)) (down554 h554)) (Strict.weak (up313 h313))) (Strict.weak (up344 h344))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann554_309 (_rows : EastFast q) : ¬ hit554 q → hit309 q → False :=
  fun h554 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down554 h554)) (rowBound78 _rows)) rfl

theorem bann554_n359_126 (_rows : EastFast q) : ¬ hit554 q → ¬ hit359 q → hit126 q → False :=
  fun h554 h359 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down554 h554)) (down554 h554)) (down359 h359)) (rowBound40 _rows)) rfl

theorem bann554_n399_302 (_rows : EastFast q) : ¬ hit554 q → ¬ hit399 q → hit302 q → False :=
  fun h554 h399 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down554 h554)) (down399 h399)) (rowBound78 _rows)) rfl

theorem bann554_n493_n338_342 (_rows : EastFast q) : ¬ hit554 q → ¬ hit493 q → ¬ hit338 q → hit342 q → False :=
  fun h554 h493 h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down554 h554)) (down493 h493)) (down338 h338)) (rowBound40 _rows)) rfl

theorem bann555_547_572 (_rows : EastFast q) : ¬ hit555 q → hit547 q → hit572 q → False :=
  fun h555 h547 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down555 h555)) (Strict.weak (up572 h572))) (rowBound86 _rows)) rfl

theorem bann555_144 (_rows : EastFast q) : ¬ hit555 q → hit144 q → False :=
  fun h555 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down555 h555)) (rowBound40 _rows)) rfl

theorem bann556_456_548 (_rows : EastFast q) : ¬ hit556 q → hit456 q → hit548 q → False :=
  fun h556 h456 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down556 h556)) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem bann556_n553_172_547_573 (_rows : EastFast q) : ¬ hit556 q → ¬ hit553 q → hit172 q → hit547 q → hit573 q → False :=
  fun h556 h553 h172 h547 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down556 h556)) (down553 h553)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up573 h573))) rfl

theorem bann558_548_568 (_rows : EastFast q) : ¬ hit558 q → hit548 q → hit568 q → False :=
  fun h558 h548 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down558 h558)) (Strict.weak (up568 h568))) (rowBound10 _rows)) rfl

theorem bann558_376_564 (_rows : EastFast q) : ¬ hit558 q → hit376 q → hit564 q → False :=
  fun h558 h376 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down558 h558)) (Strict.weak (up564 h564))) (rowBound96 _rows)) rfl

theorem bann558_344_377_563 (_rows : EastFast q) : ¬ hit558 q → hit344 q → hit377 q → hit563 q → False :=
  fun h558 h344 h377 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down558 h558)) (Strict.weak (up377 h377))) (Strict.weak (up563 h563))) (rowBound96 _rows)) rfl

theorem bann558_344_376_563 (_rows : EastFast q) : ¬ hit558 q → hit344 q → hit376 q → hit563 q → False :=
  fun h558 h344 h376 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down558 h558)) (Strict.weak (up376 h376))) (Strict.weak (up563 h563))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann558_342_559 (_rows : EastFast q) : ¬ hit558 q → hit342 q → hit559 q → False :=
  fun h558 h342 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down558 h558)) (Strict.weak (up559 h559))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann558_153 (_rows : EastFast q) : ¬ hit558 q → hit153 q → False :=
  fun h558 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down558 h558)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann558_120_288 (_rows : EastFast q) : ¬ hit558 q → hit120 q → hit288 q → False :=
  fun h558 h120 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down558 h558)) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem bann558_119_255 (_rows : EastFast q) : ¬ hit558 q → hit119 q → hit255 q → False :=
  fun h558 h119 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down558 h558)) (Strict.weak (up255 h255))) (rowBound40 _rows)) rfl

theorem bann558_n194_561 (_rows : EastFast q) : ¬ hit558 q → ¬ hit194 q → hit561 q → False :=
  fun h558 h194 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (down194 h194)) rfl

theorem bann558_n195_562 (_rows : EastFast q) : ¬ hit558 q → ¬ hit195 q → hit562 q → False :=
  fun h558 h195 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down558 h558)) (down195 h195)) rfl

theorem bann558_n198_564 (_rows : EastFast q) : ¬ hit558 q → ¬ hit198 q → hit564 q → False :=
  fun h558 h198 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down558 h558)) (down198 h198)) rfl

theorem bann558_n201_564 (_rows : EastFast q) : ¬ hit558 q → ¬ hit201 q → hit564 q → False :=
  fun h558 h201 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down558 h558)) (down201 h201)) (rowBound86 _rows)) rfl

theorem bann558_n201_113_344_563 (_rows : EastFast q) : ¬ hit558 q → ¬ hit201 q → hit113 q → hit344 q → hit563 q → False :=
  fun h558 h201 _h113 h344 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down558 h558)) (down201 h201)) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann558_n224_553_568 (_rows : EastFast q) : ¬ hit558 q → ¬ hit224 q → hit553 q → hit568 q → False :=
  fun h558 h224 h553 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down558 h558)) (down224 h224)) (Strict.weak (up568 h568))) rfl

theorem bann558_n234_560_586 (_rows : EastFast q) : ¬ hit558 q → ¬ hit234 q → hit560 q → hit586 q → False :=
  fun h558 h234 h560 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (down558 h558)) (down234 h234)) (Strict.weak (up560 h560))) (Strict.weak (up586 h586))) rfl

theorem bann558_n377_378_560 (_rows : EastFast q) : ¬ hit558 q → ¬ hit377 q → hit378 q → hit560 q → False :=
  fun h558 h377 h378 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down558 h558)) (down377 h377)) (Strict.weak (up560 h560))) (rowBound40 _rows)) rfl

theorem bann558_n379_378_559 (_rows : EastFast q) : ¬ hit558 q → ¬ hit379 q → hit378 q → hit559 q → False :=
  fun h558 h379 h378 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down558 h558)) (down379 h379)) (Strict.weak (up559 h559))) rfl

theorem bann558_n382_376_560 (_rows : EastFast q) : ¬ hit558 q → ¬ hit382 q → hit376 q → hit560 q → False :=
  fun h558 h382 h376 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down558 h558)) (down382 h382)) (Strict.weak (up560 h560))) rfl

theorem bann558_n386_376_562 (_rows : EastFast q) : ¬ hit558 q → ¬ hit386 q → hit376 q → hit562 q → False :=
  fun h558 h386 h376 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down558 h558)) (down386 h386)) (Strict.weak (up562 h562))) rfl

theorem bann558_n400_377_511_553 (_rows : EastFast q) : ¬ hit558 q → ¬ hit400 q → hit377 q → hit511 q → hit553 q → False :=
  fun h558 h400 h377 h511 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down558 h558)) (down400 h400)) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up553 h553))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann558_n553_n403_550_560 (_rows : EastFast q) : ¬ hit558 q → ¬ hit553 q → ¬ hit403 q → hit550 q → hit560 q → False :=
  fun h558 h553 h403 h550 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down558 h558)) (down553 h553)) (down403 h403)) (Strict.weak (up560 h560))) rfl

theorem bann560_245_559 (_rows : EastFast q) : ¬ hit560 q → hit245 q → hit559 q → False :=
  fun h560 h245 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down560 h560)) (Strict.weak (up559 h559))) (rowBound76 _rows)) rfl

theorem bann560_n385_382_561 (_rows : EastFast q) : ¬ hit560 q → ¬ hit385 q → hit382 q → hit561 q → False :=
  fun h560 h385 h382 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down560 h560)) (down385 h385)) (Strict.weak (up561 h561))) rfl

theorem bann560_n386_382_562 (_rows : EastFast q) : ¬ hit560 q → ¬ hit386 q → hit382 q → hit562 q → False :=
  fun h560 h386 h382 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down560 h560)) (down386 h386)) (Strict.weak (up562 h562))) rfl

theorem bann562_195_558 (_rows : EastFast q) : ¬ hit562 q → hit195 q → hit558 q → False :=
  fun h562 h195 h558 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down562 h562)) (Strict.weak (up558 h558))) rfl

theorem bann562_150 (_rows : EastFast q) : ¬ hit562 q → hit150 q → False :=
  fun h562 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down562 h562)) (rowBound40 _rows)) rfl

theorem bann564_560_590 (_rows : EastFast q) : ¬ hit564 q → hit560 q → hit590 q → False :=
  fun h564 h560 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down564 h564)) (Strict.weak (up590 h590))) (rowBound86 _rows)) rfl

theorem bann564_290_562 (_rows : EastFast q) : ¬ hit564 q → hit290 q → hit562 q → False :=
  fun h564 h290 h562 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down564 h564)) (Strict.weak (up562 h562))) rfl

theorem bann564_256_561 (_rows : EastFast q) : ¬ hit564 q → hit256 q → hit561 q → False :=
  fun h564 h256 h561 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down564 h564)) (Strict.weak (up561 h561))) rfl

theorem bann564_224_557 (_rows : EastFast q) : ¬ hit564 q → hit224 q → hit557 q → False :=
  fun h564 h224 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down564 h564)) (Strict.weak (up557 h557))) (rowBound10 _rows)) rfl

theorem bann564_198_558 (_rows : EastFast q) : ¬ hit564 q → hit198 q → hit558 q → False :=
  fun h564 h198 h558 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down564 h564)) (Strict.weak (up558 h558))) rfl

theorem bann564_152 (_rows : EastFast q) : ¬ hit564 q → hit152 q → False :=
  fun h564 h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down564 h564)) (rowBound40 _rows)) rfl

theorem bann564_113_232_558 (_rows : EastFast q) : ¬ hit564 q → hit113 q → hit232 q → hit558 q → False :=
  fun h564 h113 h232 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down564 h564)) (down564 h564)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up558 h558))) rfl

theorem bann565_163 (_rows : EastFast q) : ¬ hit565 q → hit163 q → False :=
  fun h565 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down565 h565)) (rowBound40 _rows)) rfl

theorem bann566_164 (_rows : EastFast q) : ¬ hit566 q → hit164 q → False :=
  fun h566 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down566 h566)) (rowBound40 _rows)) rfl

theorem bann568_540_571 (_rows : EastFast q) : ¬ hit568 q → hit540 q → hit571 q → False :=
  fun h568 h540 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down568 h568)) (Strict.weak (up571 h571))) (rowBound80 _rows)) rfl

theorem bann568_422_571 (_rows : EastFast q) : ¬ hit568 q → hit422 q → hit571 q → False :=
  fun h568 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down568 h568)) (Strict.weak (up571 h571))) (rowBound40 _rows)) rfl

theorem bann568_376_566 (_rows : EastFast q) : ¬ hit568 q → hit376 q → hit566 q → False :=
  fun h568 h376 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down568 h568)) (Strict.weak (up566 h566))) (rowBound39 _rows)) rfl

theorem bann568_349_571 (_rows : EastFast q) : ¬ hit568 q → hit349 q → hit571 q → False :=
  fun h568 h349 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down568 h568)) (Strict.weak (up571 h571))) (rowBound92 _rows)) rfl

theorem bann568_342_573 (_rows : EastFast q) : ¬ hit568 q → hit342 q → hit573 q → False :=
  fun h568 h342 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down568 h568)) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann568_342_572 (_rows : EastFast q) : ¬ hit568 q → hit342 q → hit572 q → False :=
  fun h568 h342 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down568 h568)) (Strict.weak (up572 h572))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann568_342_570 (_rows : EastFast q) : ¬ hit568 q → hit342 q → hit570 q → False :=
  fun h568 h342 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down568 h568)) (Strict.weak (up570 h570))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann568_288_386_571 (_rows : EastFast q) : ¬ hit568 q → hit288 q → hit386 q → hit571 q → False :=
  fun h568 h288 h386 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down568 h568)) (Strict.weak (up386 h386))) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem bann568_255_385_571 (_rows : EastFast q) : ¬ hit568 q → hit255 q → hit385 q → hit571 q → False :=
  fun h568 h255 h385 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down568 h568)) (Strict.weak (up385 h385))) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem bann568_245_569 (_rows : EastFast q) : ¬ hit568 q → hit245 q → hit569 q → False :=
  fun h568 h245 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (Strict.weak (up569 h569))) (rowBound84 _rows)) rfl

theorem bann568_245_567 (_rows : EastFast q) : ¬ hit568 q → hit245 q → hit567 q → False :=
  fun h568 h245 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (Strict.weak (up567 h567))) (rowBound76 _rows)) rfl

theorem bann568_245_558_565 (_rows : EastFast q) : ¬ hit568 q → hit245 q → hit558 q → hit565 q → False :=
  fun h568 h245 h558 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (down568 h568)) (Strict.weak (up558 h558))) (Strict.weak (up565 h565))) (rowBound76 _rows)) rfl

theorem bann568_245_337_504_571 (_rows : EastFast q) : ¬ hit568 q → hit245 q → hit337 q → hit504 q → hit571 q → False :=
  fun h568 h245 h337 h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (Strict.weak (up337 h337))) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann568_221_566 (_rows : EastFast q) : ¬ hit568 q → hit221 q → hit566 q → False :=
  fun h568 h221 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down568 h568)) (Strict.weak (up566 h566))) (rowBound10 _rows)) rfl

theorem bann568_180_340 (_rows : EastFast q) : ¬ hit568 q → hit180 q → hit340 q → False :=
  fun h568 h180 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down568 h568)) (Strict.weak (up340 h340))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann568_173_498_558 (_rows : EastFast q) : ¬ hit568 q → hit173 q → hit498 q → hit558 q → False :=
  fun h568 h173 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down568 h568)) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound90 _rows)) rfl

theorem bann568_165 (_rows : EastFast q) : ¬ hit568 q → hit165 q → False :=
  fun h568 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down568 h568)) (rowBound40 _rows)) rfl

theorem bann568_113_219_565 (_rows : EastFast q) : ¬ hit568 q → hit113 q → hit219 q → hit565 q → False :=
  fun h568 h113 h219 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down568 h568)) (Strict.weak (up219 h219))) (Strict.weak (up565 h565))) rfl

theorem bann568_n201_171 (_rows : EastFast q) : ¬ hit568 q → ¬ hit201 q → hit171 q → False :=
  fun h568 h201 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down568 h568)) (down201 h201)) rfl

theorem bann568_n242_245_565 (_rows : EastFast q) : ¬ hit568 q → ¬ hit242 q → hit245 q → hit565 q → False :=
  fun h568 h242 h245 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (down242 h242)) (Strict.weak (up565 h565))) rfl

theorem bann568_n247_245_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit247 q → hit245 q → hit571 q → False :=
  fun h568 h247 h245 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down568 h568)) (down247 h247)) (Strict.weak (up571 h571))) rfl

theorem bann568_n290_288_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit290 q → hit288 q → hit571 q → False :=
  fun h568 h290 h288 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down568 h568)) (down290 h290)) (Strict.weak (up571 h571))) rfl

theorem bann568_n344_342_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit344 q → hit342 q → hit571 q → False :=
  fun h568 h344 h342 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down568 h568)) (down344 h344)) (Strict.weak (up571 h571))) rfl

theorem bann568_n498_224_376_499 (_rows : EastFast q) : ¬ hit568 q → ¬ hit498 q → hit224 q → hit376 q → hit499 q → False :=
  fun h568 h498 h224 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down568 h568)) (down498 h498)) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) rfl

theorem bann568_n498_221_376_499_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit498 q → hit221 q → hit376 q → hit499 q → hit571 q → False :=
  fun h568 h498 h221 h376 h499 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down568 h568)) (down568 h568)) (down498 h498)) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (Strict.weak (up571 h571))) rfl

theorem bann568_n498_208_245_376_500_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit498 q → hit208 q → hit245 q → hit376 q → hit500 q → hit571 q → False :=
  fun h568 h498 h208 h245 h376 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down568 h568)) (down568 h568)) (down498 h498)) (Strict.weak (up245 h245))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann568_n500_499_550 (_rows : EastFast q) : ¬ hit568 q → ¬ hit500 q → hit499 q → hit550 q → False :=
  fun h568 h500 h499 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down568 h568)) (down500 h500)) (Strict.weak (up550 h550))) rfl

theorem bann568_n553_550_571 (_rows : EastFast q) : ¬ hit568 q → ¬ hit553 q → hit550 q → hit571 q → False :=
  fun h568 h553 h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down568 h568)) (down553 h553)) (Strict.weak (up571 h571))) rfl

theorem bann568_n553_200_550_565 (_rows : EastFast q) : ¬ hit568 q → ¬ hit553 q → hit200 q → hit550 q → hit565 q → False :=
  fun h568 h553 h200 h550 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down568 h568)) (down553 h553)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up565 h565))) rfl

theorem bann569_363 (_rows : EastFast q) : ¬ hit569 q → hit363 q → False :=
  fun h569 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down569 h569)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann569_166 (_rows : EastFast q) : ¬ hit569 q → hit166 q → False :=
  fun h569 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down569 h569)) (rowBound40 _rows)) rfl

theorem bann570_366 (_rows : EastFast q) : ¬ hit570 q → hit366 q → False :=
  fun h570 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down570 h570)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann570_169 (_rows : EastFast q) : ¬ hit570 q → hit169 q → False :=
  fun h570 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down570 h570)) (rowBound40 _rows)) rfl

theorem bann571_553_565 (_rows : EastFast q) : ¬ hit571 q → hit553 q → hit565 q → False :=
  fun h571 h553 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down571 h571)) (Strict.weak (up565 h565))) (rowBound86 _rows)) rfl

theorem bann571_344_573 (_rows : EastFast q) : ¬ hit571 q → hit344 q → hit573 q → False :=
  fun h571 h344 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down571 h571)) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann571_344_572 (_rows : EastFast q) : ¬ hit571 q → hit344 q → hit572 q → False :=
  fun h571 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down571 h571)) (Strict.weak (up572 h572))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann571_344_570 (_rows : EastFast q) : ¬ hit571 q → hit344 q → hit570 q → False :=
  fun h571 h344 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down571 h571)) (Strict.weak (up570 h570))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann571_247_569 (_rows : EastFast q) : ¬ hit571 q → hit247 q → hit569 q → False :=
  fun h571 h247 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down571 h571)) (Strict.weak (up569 h569))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann571_224_566 (_rows : EastFast q) : ¬ hit571 q → hit224 q → hit566 q → False :=
  fun h571 h224 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down571 h571)) (Strict.weak (up566 h566))) (rowBound10 _rows)) rfl

theorem bann571_209_568 (_rows : EastFast q) : ¬ hit571 q → hit209 q → hit568 q → False :=
  fun h571 h209 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down571 h571)) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound9 _rows)) rfl

theorem bann571_201_568 (_rows : EastFast q) : ¬ hit571 q → hit201 q → hit568 q → False :=
  fun h571 h201 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down571 h571)) (Strict.weak (up568 h568))) (rowBound40 _rows)) rfl

theorem bann571_200_568_590 (_rows : EastFast q) : ¬ hit571 q → hit200 q → hit568 q → hit590 q → False :=
  fun h571 h200 h568 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down571 h571)) (down571 h571)) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (rowBound90 _rows)) rfl

theorem bann571_200_550_565 (_rows : EastFast q) : ¬ hit571 q → hit200 q → hit550 q → hit565 q → False :=
  fun h571 h200 h550 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down571 h571)) (Strict.weak (up550 h550))) (Strict.weak (up565 h565))) rfl

theorem bann571_200_234_568 (_rows : EastFast q) : ¬ hit571 q → hit200 q → hit234 q → hit568 q → False :=
  fun h571 _h200 h234 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down571 h571)) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem bann571_185_199 (_rows : EastFast q) : ¬ hit571 q → hit185 q → hit199 q → False :=
  fun h571 h185 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down571 h571)) (Strict.weak (up199 h199))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann571_184 (_rows : EastFast q) : ¬ hit571 q → hit184 q → False :=
  fun h571 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down571 h571)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann571_181_256 (_rows : EastFast q) : ¬ hit571 q → hit181 q → hit256 q → False :=
  fun h571 h181 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down571 h571)) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann571_175_344 (_rows : EastFast q) : ¬ hit571 q → hit175 q → hit344 q → False :=
  fun h571 h175 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down571 h571)) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann571_172_232_568 (_rows : EastFast q) : ¬ hit571 q → hit172 q → hit232 q → hit568 q → False :=
  fun h571 h172 h232 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down571 h571)) (down571 h571)) (down571 h571)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann571_171 (_rows : EastFast q) : ¬ hit571 q → hit171 q → False :=
  fun h571 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down571 h571)) (rowBound40 _rows)) rfl

theorem bann571_166_200_245 (_rows : EastFast q) : ¬ hit571 q → hit166 q → hit200 q → hit245 q → False :=
  fun h571 h166 h200 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down571 h571)) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann571_126_227_568 (_rows : EastFast q) : ¬ hit571 q → hit126 q → hit227 q → hit568 q → False :=
  fun h571 h126 h227 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down571 h571)) (Strict.weak (up227 h227))) (Strict.weak (up568 h568))) rfl

theorem bann571_126_219_565 (_rows : EastFast q) : ¬ hit571 q → hit126 q → hit219 q → hit565 q → False :=
  fun h571 h126 h219 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down571 h571)) (Strict.weak (up219 h219))) (Strict.weak (up565 h565))) rfl

theorem bann571_125_224_565 (_rows : EastFast q) : ¬ hit571 q → hit125 q → hit224 q → hit565 q → False :=
  fun h571 h125 h224 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down571 h571)) (down571 h571)) (Strict.weak (up224 h224))) (Strict.weak (up565 h565))) rfl

theorem bann571_125_199_373_568 (_rows : EastFast q) : ¬ hit571 q → hit125 q → hit199 q → hit373 q → hit568 q → False :=
  fun h571 h125 h199 h373 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down571 h571)) (Strict.weak (up199 h199))) (Strict.weak (up373 h373))) (Strict.weak (up568 h568))) rfl

theorem bann571_125_188_568 (_rows : EastFast q) : ¬ hit571 q → hit125 q → hit188 q → hit568 q → False :=
  fun h571 h125 h188 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down571 h571)) (Strict.weak (up188 h188))) (Strict.weak (up568 h568))) rfl

theorem bann571_n217_215 (_rows : EastFast q) : ¬ hit571 q → ¬ hit217 q → hit215 q → False :=
  fun h571 h217 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down571 h571)) (down217 h217)) rfl

theorem bann571_n219_n113_125_221 (_rows : EastFast q) : ¬ hit571 q → ¬ hit219 q → ¬ hit113 q → hit125 q → hit221 q → False :=
  fun h571 h219 h113 h125 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down571 h571)) (down219 h219)) (down113 h113)) (Strict.weak (up221 h221))) rfl

theorem bann571_n221_224_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit221 q → hit224 q → hit568 q → False :=
  fun h571 h221 h224 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down571 h571)) (down221 h221)) (Strict.weak (up568 h568))) rfl

theorem bann571_n245_247_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit245 q → hit247 q → hit568 q → False :=
  fun h571 h245 h247 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down571 h571)) (down245 h245)) (Strict.weak (up568 h568))) rfl

theorem bann571_n245_200_243_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit245 q → hit200 q → hit243 q → hit568 q → False :=
  fun h571 h245 h200 h243 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down571 h571)) (down245 h245)) (Strict.weak (up243 h243))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem bann571_n256_247_309_565 (_rows : EastFast q) : ¬ hit571 q → ¬ hit256 q → hit247 q → hit309 q → hit565 q → False :=
  fun h571 h256 h247 h309 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down571 h571)) (down256 h256)) (Strict.weak (up309 h309))) (Strict.weak (up565 h565))) rfl

theorem bann571_n337_n219_n210_227_344 (_rows : EastFast q) : ¬ hit571 q → ¬ hit337 q → ¬ hit219 q → ¬ hit210 q → hit227 q → hit344 q → False :=
  fun h571 h337 h219 h210 h227 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down571 h571)) (down337 h337)) (down219 h219)) (down210 h210)) (Strict.weak (up344 h344))) rfl

theorem bann571_n339_338_553 (_rows : EastFast q) : ¬ hit571 q → ¬ hit339 q → hit338 q → hit553 q → False :=
  fun h571 h339 h338 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down571 h571)) (down339 h339)) (Strict.weak (up553 h553))) rfl

theorem bann571_n342_344_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit342 q → hit344 q → hit568 q → False :=
  fun h571 h342 h344 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down571 h571)) (down342 h342)) (Strict.weak (up568 h568))) rfl

theorem bann571_n349_362_553 (_rows : EastFast q) : ¬ hit571 q → ¬ hit349 q → hit362 q → hit553 q → False :=
  fun h571 h349 h362 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down571 h571)) (down349 h349)) (Strict.weak (up553 h553))) rfl

theorem bann571_n355_125 (_rows : EastFast q) : ¬ hit571 q → ¬ hit355 q → hit125 q → False :=
  fun h571 h355 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down571 h571)) (down355 h355)) rfl

theorem bann571_n378_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit378 q → hit568 q → False :=
  fun h571 h378 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (down378 h378)) (rowBound10 _rows)) rfl

theorem bann571_n385_181 (_rows : EastFast q) : ¬ hit571 q → ¬ hit385 q → hit181 q → False :=
  fun h571 h385 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down571 h571)) (down385 h385)) (rowBound40 _rows)) rfl

theorem bann571_n397_218 (_rows : EastFast q) : ¬ hit571 q → ¬ hit397 q → hit218 q → False :=
  fun h571 h397 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down571 h571)) (down397 h397)) rfl

theorem bann571_n403_202_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit403 q → hit202 q → hit568 q → False :=
  fun h571 h403 h202 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down571 h571)) (down571 h571)) (down403 h403)) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem bann571_n403_200_208_553_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit403 q → hit200 q → hit208 q → hit553 q → hit568 q → False :=
  fun h571 h403 h200 h208 h553 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down571 h571)) (down571 h571)) (down571 h571)) (down403 h403)) (Strict.weak (up208 h208))) (Strict.weak (up553 h553))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem bann571_n403_199_382_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit403 q → hit199 q → hit382 q → hit568 q → False :=
  fun h571 h403 h199 h382 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down571 h571)) (down403 h403)) (Strict.weak (up382 h382))) (Strict.weak (up568 h568))) rfl

theorem bann571_n405_199_385_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit405 q → hit199 q → hit385 q → hit568 q → False :=
  fun h571 h405 h199 h385 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down571 h571)) (down405 h405)) (Strict.weak (up385 h385))) (Strict.weak (up568 h568))) rfl

theorem bann571_n408_195_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit408 q → hit195 q → hit568 q → False :=
  fun h571 h408 h195 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down571 h571)) (down408 h408)) (Strict.weak (up568 h568))) rfl

theorem bann571_n408_n376_386_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit408 q → ¬ hit376 q → hit386 q → hit568 q → False :=
  fun h571 h408 h376 h386 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down571 h571)) (down408 h408)) (down376 h376)) (Strict.weak (up568 h568))) rfl

theorem bann571_n422_165 (_rows : EastFast q) : ¬ hit571 q → ¬ hit422 q → hit165 q → False :=
  fun h571 h422 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down571 h571)) (down422 h422)) rfl

theorem bann571_n550_553_568 (_rows : EastFast q) : ¬ hit571 q → ¬ hit550 q → hit553 q → hit568 q → False :=
  fun h571 h550 h553 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down571 h571)) (down550 h550)) (Strict.weak (up568 h568))) rfl

theorem bann571_n553_n403_224_560 (_rows : EastFast q) : ¬ hit571 q → ¬ hit553 q → ¬ hit403 q → hit224 q → hit560 q → False :=
  fun h571 h553 h403 h224 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down571 h571)) (down553 h553)) (down403 h403)) (Strict.weak (up560 h560))) rfl

theorem bann573_208_558 (_rows : EastFast q) : ¬ hit573 q → hit208 q → hit558 q → False :=
  fun h573 h208 h558 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down573 h573)) (Strict.weak (up558 h558))) rfl

theorem bann574_583 (_rows : EastFast q) : ¬ hit574 q → hit583 q → False :=
  fun h574 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down574 h574)) (rowBound90 _rows)) rfl

theorem bann574_471 (_rows : EastFast q) : ¬ hit574 q → hit471 q → False :=
  fun h574 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down574 h574)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann574_210 (_rows : EastFast q) : ¬ hit574 q → hit210 q → False :=
  fun h574 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down574 h574)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann574_209_499 (_rows : EastFast q) : ¬ hit574 q → hit209 q → hit499 q → False :=
  fun h574 h209 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down574 h574)) (Strict.weak (up499 h499))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann574_188 (_rows : EastFast q) : ¬ hit574 q → hit188 q → False :=
  fun h574 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down574 h574)) (rowBound40 _rows)) rfl

theorem bann576_194 (_rows : EastFast q) : ¬ hit576 q → hit194 q → False :=
  fun h576 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down576 h576)) (rowBound40 _rows)) rfl

theorem bann576_n376_385 (_rows : EastFast q) : ¬ hit576 q → ¬ hit376 q → hit385 q → False :=
  fun h576 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down576 h576)) (down376 h376)) (rowBound40 _rows)) rfl

theorem bann576_n378_388 (_rows : EastFast q) : ¬ hit576 q → ¬ hit378 q → hit388 q → False :=
  fun h576 h378 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down576 h576)) (down378 h378)) (rowBound76 _rows)) rfl

theorem bann576_n422_405 (_rows : EastFast q) : ¬ hit576 q → ¬ hit422 q → hit405 q → False :=
  fun h576 h422 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down576 h576)) (down422 h422)) rfl

theorem bann577_588 (_rows : EastFast q) : ¬ hit577 q → hit588 q → False :=
  fun h577 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down577 h577)) (rowBound90 _rows)) rfl

theorem bann577_230 (_rows : EastFast q) : ¬ hit577 q → hit230 q → False :=
  fun h577 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down577 h577)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann577_n185_182 (_rows : EastFast q) : ¬ hit577 q → ¬ hit185 q → hit182 q → False :=
  fun h577 h185 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down577 h577)) (down185 h185)) rfl

theorem bann577_n540_n173_166 (_rows : EastFast q) : ¬ hit577 q → ¬ hit540 q → ¬ hit173 q → hit166 q → False :=
  fun h577 h540 h173 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down577 h577)) (down540 h540)) (down173 h173)) rfl

theorem bann579_n349_548 (_rows : EastFast q) : ¬ hit579 q → ¬ hit349 q → hit548 q → False :=
  fun h579 h349 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down579 h579)) (down349 h349)) rfl

theorem bann581_487 (_rows : EastFast q) : ¬ hit581 q → hit487 q → False :=
  fun h581 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down581 h581)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann581_208 (_rows : EastFast q) : ¬ hit581 q → hit208 q → False :=
  fun h581 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down581 h581)) (rowBound40 _rows)) rfl

theorem bann583_243_585 (_rows : EastFast q) : ¬ hit583 q → hit243 q → hit585 q → False :=
  fun h583 h243 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down583 h583)) (Strict.weak (up585 h585))) (rowBound76 _rows)) rfl

theorem bann583_218_586 (_rows : EastFast q) : ¬ hit583 q → hit218 q → hit586 q → False :=
  fun h583 h218 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down583 h583)) (Strict.weak (up586 h586))) (rowBound86 _rows)) rfl

theorem bann583_210 (_rows : EastFast q) : ¬ hit583 q → hit210 q → False :=
  fun h583 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down583 h583)) (rowBound40 _rows)) rfl

theorem bann583_200_498_560 (_rows : EastFast q) : ¬ hit583 q → hit200 q → hit498 q → hit560 q → False :=
  fun h583 h200 h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down583 h583)) (Strict.weak (up200 h200))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) rfl

theorem bann583_n342_344_498 (_rows : EastFast q) : ¬ hit583 q → ¬ hit342 q → hit344 q → hit498 q → False :=
  fun h583 h342 h344 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down583 h583)) (down342 h342)) (Strict.weak (up498 h498))) rfl

theorem bann583_n368_585 (_rows : EastFast q) : ¬ hit583 q → ¬ hit368 q → hit585 q → False :=
  fun h583 h368 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (down368 h368)) (rowBound86 _rows)) rfl

theorem bann583_n553_224_586 (_rows : EastFast q) : ¬ hit583 q → ¬ hit553 q → hit224 q → hit586 q → False :=
  fun h583 h553 h224 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down583 h583)) (down553 h553)) (Strict.weak (up586 h586))) rfl

theorem bann583_n553_200_209_221_568_586 (_rows : EastFast q) : ¬ hit583 q → ¬ hit553 q → hit200 q → hit209 q → hit221 q → hit568 q → hit586 q → False :=
  fun h583 h553 h200 h209 h221 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down583 h583)) (down583 h583)) (down583 h583)) (down553 h553)) (down553 h553)) (down553 h553)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) rfl

theorem bann583_n558_568_586 (_rows : EastFast q) : ¬ hit583 q → ¬ hit558 q → hit568 q → hit586 q → False :=
  fun h583 h558 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down583 h583)) (down558 h558)) (Strict.weak (up586 h586))) rfl

theorem bann583_n558_550_585 (_rows : EastFast q) : ¬ hit583 q → ¬ hit558 q → hit550 q → hit585 q → False :=
  fun h583 h558 h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down583 h583)) (down558 h558)) (Strict.weak (up585 h585))) rfl

theorem bann583_n568_221_585 (_rows : EastFast q) : ¬ hit583 q → ¬ hit568 q → hit221 q → hit585 q → False :=
  fun h583 h568 h221 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down583 h583)) (down568 h568)) (Strict.weak (up585 h585))) rfl

theorem bann583_n571_224_585 (_rows : EastFast q) : ¬ hit583 q → ¬ hit571 q → hit224 q → hit585 q → False :=
  fun h583 h571 h224 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down583 h583)) (down571 h571)) (Strict.weak (up585 h585))) rfl

theorem bann583_n571_169_200_221_309_585 (_rows : EastFast q) : ¬ hit583 q → ¬ hit571 q → hit169 q → hit200 q → hit221 q → hit309 q → hit585 q → False :=
  fun h583 h571 h169 h200 h221 h309 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down583 h583)) (down571 h571)) (down571 h571)) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up309 h309))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem bann584_253_587 (_rows : EastFast q) : ¬ hit584 q → hit253 q → hit587 q → False :=
  fun h584 h253 h587 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down584 h584)) (Strict.weak (up587 h587))) rfl

theorem bann585_162_165_200_376_398_558_583 (_rows : EastFast q) : ¬ hit585 q → hit162 q → hit165 q → hit200 q → hit376 q → hit398 q → hit558 q → hit583 q → False :=
  fun _h585 h162 _h165 _h200 _h376 _h398 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann585_161_200_376_398_558_583 (_rows : EastFast q) : ¬ hit585 q → hit161 q → hit200 q → hit376 q → hit398 q → hit558 q → hit583 q → False :=
  fun _h585 h161 h200 _h376 h398 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up200 h200))) (Strict.weak (up398 h398))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann585_n344_200_311_376_398_527_558_583 (_rows : EastFast q) : ¬ hit585 q → ¬ hit344 q → hit200 q → hit311 q → hit376 q → hit398 q → hit527 q → hit558 q → hit583 q → False :=
  fun _h585 _h344 h200 h311 h376 h398 h527 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann586_217 (_rows : EastFast q) : ¬ hit586 q → hit217 q → False :=
  fun h586 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down586 h586)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann586_n224_553_583 (_rows : EastFast q) : ¬ hit586 q → ¬ hit224 q → hit553 q → hit583 q → False :=
  fun h586 h224 h553 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down586 h586)) (down224 h224)) (Strict.weak (up583 h583))) rfl

theorem bann586_n227_210_234 (_rows : EastFast q) : ¬ hit586 q → ¬ hit227 q → hit210 q → hit234 q → False :=
  fun h586 h227 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down586 h586)) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann586_n571_553_585 (_rows : EastFast q) : ¬ hit586 q → ¬ hit571 q → hit553 q → hit585 q → False :=
  fun h586 h571 h553 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down586 h586)) (down571 h571)) (Strict.weak (up585 h585))) rfl

theorem bann587_212 (_rows : EastFast q) : ¬ hit587 q → hit212 q → False :=
  fun h587 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down587 h587)) (rowBound40 _rows)) rfl

theorem bann587_200_405_568_586 (_rows : EastFast q) : ¬ hit587 q → hit200 q → hit405 q → hit568 q → hit586 q → False :=
  fun h587 h200 h405 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down587 h587)) (Strict.weak (up405 h405))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) rfl

theorem bann587_169_586 (_rows : EastFast q) : ¬ hit587 q → hit169 q → hit586 q → False :=
  fun h587 h169 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down587 h587)) (Strict.weak (up586 h586))) (rowBound76 _rows)) rfl

theorem bann587_n344_200_342_561_583 (_rows : EastFast q) : ¬ hit587 q → ¬ hit344 q → hit200 q → hit342 q → hit561 q → hit583 q → False :=
  fun h587 h344 h200 h342 h561 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down587 h587)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up561 h561))) (Strict.weak (up583 h583))) rfl

theorem bann588_257_587 (_rows : EastFast q) : ¬ hit588 q → hit257 q → hit587 q → False :=
  fun h588 h257 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down588 h588)) (Strict.weak (up587 h587))) (rowBound76 _rows)) rfl

theorem bann588_213 (_rows : EastFast q) : ¬ hit588 q → hit213 q → False :=
  fun h588 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down588 h588)) (rowBound40 _rows)) rfl

theorem bann588_n344_200_342_562_583 (_rows : EastFast q) : ¬ hit588 q → ¬ hit344 q → hit200 q → hit342 q → hit562 q → hit583 q → False :=
  fun h588 h344 h200 h342 h562 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down588 h588)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up562 h562))) (Strict.weak (up583 h583))) rfl

theorem bann589_563_583 (_rows : EastFast q) : ¬ hit589 q → hit563 q → hit583 q → False :=
  fun h589 h563 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down589 h589)) (Strict.weak (up583 h583))) (rowBound86 _rows)) rfl

theorem bann590_344_589 (_rows : EastFast q) : ¬ hit590 q → hit344 q → hit589 q → False :=
  fun h590 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down590 h590)) (Strict.weak (up589 h589))) (rowBound90 _rows)) rfl

theorem bann590_290_588 (_rows : EastFast q) : ¬ hit590 q → hit290 q → hit588 q → False :=
  fun h590 h290 h588 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down590 h590)) (Strict.weak (up588 h588))) rfl

theorem bann590_256_587 (_rows : EastFast q) : ¬ hit590 q → hit256 q → hit587 q → False :=
  fun h590 h256 h587 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down590 h590)) (Strict.weak (up587 h587))) rfl

theorem bann590_215 (_rows : EastFast q) : ¬ hit590 q → hit215 q → False :=
  fun h590 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down590 h590)) (rowBound40 _rows)) rfl

theorem bann590_212_256 (_rows : EastFast q) : ¬ hit590 q → hit212 q → hit256 q → False :=
  fun h590 h212 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down590 h590)) (Strict.weak (up256 h256))) (rowBound40 _rows)) rfl

theorem bann590_197_344 (_rows : EastFast q) : ¬ hit590 q → hit197 q → hit344 q → False :=
  fun h590 h197 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down590 h590)) (Strict.weak (up344 h344))) (rowBound40 _rows)) rfl

theorem bann590_169_309_583 (_rows : EastFast q) : ¬ hit590 q → hit169 q → hit309 q → hit583 q → False :=
  fun h590 h169 h309 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down590 h590)) (Strict.weak (up309 h309))) (Strict.weak (up583 h583))) rfl

theorem bann594_592 (_rows : EastFast q) : ¬ hit594 q → hit592 q → False :=
  fun h594 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban595 (_rows : EastFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban596 (_rows : EastFast q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban599 (_rows : EastFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban603 (_rows : EastFast q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban604 (_rows : EastFast q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound43 _rows)) rfl

theorem ban605 (_rows : EastFast q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban606 (_rows : EastFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban607 (_rows : EastFast q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban609 (_rows : EastFast q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban611 (_rows : EastFast q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban612 (_rows : EastFast q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban615 (_rows : EastFast q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban618 (_rows : EastFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban619 (_rows : EastFast q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban620 (_rows : EastFast q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban621 (_rows : EastFast q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban623 (_rows : EastFast q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban627 (_rows : EastFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban628 (_rows : EastFast q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban632 (_rows : EastFast q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban633 (_rows : EastFast q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban634 (_rows : EastFast q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban635 (_rows : EastFast q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban636 (_rows : EastFast q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban637 (_rows : EastFast q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban638 (_rows : EastFast q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban650 (_rows : EastFast q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban651 (_rows : EastFast q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban652 (_rows : EastFast q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban653 (_rows : EastFast q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban654 (_rows : EastFast q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban655 (_rows : EastFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban667 (_rows : EastFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban669 (_rows : EastFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban670 (_rows : EastFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban671 (_rows : EastFast q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban672 (_rows : EastFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban673 (_rows : EastFast q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban674 (_rows : EastFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban676 (_rows : EastFast q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban697 (_rows : EastFast q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban698 (_rows : EastFast q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban699 (_rows : EastFast q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban700 (_rows : EastFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban701 (_rows : EastFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban702 (_rows : EastFast q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban703 (_rows : EastFast q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban706 (_rows : EastFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (up706 h706) (rowBound14 _rows)) rfl

theorem ban709 (_rows : EastFast q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (up709 h709) (rowBound18 _rows)) rfl

theorem ban715 (_rows : EastFast q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound19 _rows)) rfl

theorem ban721 (_rows : EastFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (up721 h721) (rowBound20 _rows)) rfl

theorem ban728 (_rows : EastFast q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound113 _rows)) rfl

theorem ban729 (_rows : EastFast q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound115 _rows)) rfl

theorem ban730 (_rows : EastFast q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound117 _rows)) rfl

theorem ban731 (_rows : EastFast q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound105 _rows)) rfl

theorem ban733 (_rows : EastFast q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound47 _rows)) rfl

theorem ban734 (_rows : EastFast q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound97 _rows)) rfl

theorem ban736 (_rows : EastFast q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban737 (_rows : EastFast q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound13 _rows)) rfl

theorem ban739 (_rows : EastFast q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban742 (_rows : EastFast q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (up742 h742) (rowBound99 _rows)) rfl

theorem ban743 (_rows : EastFast q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound22 _rows)) rfl

theorem ban745 (_rows : EastFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban748 (_rows : EastFast q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound103 _rows)) rfl

theorem ban750 (_rows : EastFast q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound49 _rows)) rfl

theorem ban751 (_rows : EastFast q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (up751 h751) (rowBound48 _rows)) rfl

theorem ban752 (_rows : EastFast q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (up752 h752) (rowBound101 _rows)) rfl

theorem ban753 (_rows : EastFast q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (up753 h753) (rowBound23 _rows)) rfl

theorem ban754 (_rows : EastFast q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound107 _rows)) rfl

theorem ban784 (_rows : EastFast q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban794 (_rows : EastFast q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban817 (_rows : EastFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban854 (_rows : EastFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban855 (_rows : EastFast q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban857 (_rows : EastFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban858 (_rows : EastFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban859 (_rows : EastFast q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban865 (_rows : EastFast q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban868 (_rows : EastFast q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban869 (_rows : EastFast q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban870 (_rows : EastFast q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban871 (_rows : EastFast q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban872 (_rows : EastFast q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban873 (_rows : EastFast q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban876 (_rows : EastFast q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban878 (_rows : EastFast q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban879 (_rows : EastFast q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban883 (_rows : EastFast q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban884 (_rows : EastFast q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban885 (_rows : EastFast q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban886 (_rows : EastFast q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban887 (_rows : EastFast q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound15 _rows)) rfl

theorem ban888 (_rows : EastFast q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban889 (_rows : EastFast q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban891 (_rows : EastFast q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban892 (_rows : EastFast q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban893 (_rows : EastFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban894 (_rows : EastFast q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban895 (_rows : EastFast q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban896 (_rows : EastFast q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban897 (_rows : EastFast q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban898 (_rows : EastFast q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban899 (_rows : EastFast q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban900 (_rows : EastFast q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban901 (_rows : EastFast q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban904 (_rows : EastFast q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (rowBound116 _rows)) (rowBound15 _rows)) rfl

theorem ban910_n912 (_rows : EastFast q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound108 _rows)) rfl

theorem ban905_n911 (_rows : EastFast q) : hit905 q → ¬ hit911 q → False :=
  fun h905 h911 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down911 h911)) (rowBound104 _rows)) rfl

theorem ban882_n708 (_rows : EastFast q) : hit882 q → ¬ hit708 q → False :=
  fun h882 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down708 h708)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban882_n732 (_rows : EastFast q) : hit882 q → ¬ hit732 q → False :=
  fun h882 h732 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down732 h732)) (rowBound108 _rows)) rfl

theorem ban882_n853 (_rows : EastFast q) : hit882 q → ¬ hit853 q → False :=
  fun h882 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down853 h853)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban874_902 (_rows : EastFast q) : hit874 q → hit902 q → False :=
  fun h874 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up902 h902))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban867_n598 (_rows : EastFast q) : hit867 q → ¬ hit598 q → False :=
  fun h867 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down598 h598)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban867_n719 (_rows : EastFast q) : hit867 q → ¬ hit719 q → False :=
  fun h867 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down719 h719)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban866_n848 (_rows : EastFast q) : hit866 q → ¬ hit848 q → False :=
  fun h866 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down848 h848)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban853_n848 (_rows : EastFast q) : hit853 q → ¬ hit848 q → False :=
  fun h853 h848 => Strict.close (Strict.combine (up853 h853) (down848 h848)) rfl

theorem ban848_n853 (_rows : EastFast q) : hit848 q → ¬ hit853 q → False :=
  fun h848 h853 => Strict.close (Strict.combine (up848 h848) (down853 h853)) rfl

theorem ban846_912 (_rows : EastFast q) : hit846 q → hit912 q → False :=
  fun h846 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up912 h912))) (rowBound116 _rows)) (rowBound15 _rows)) rfl

theorem ban845_912 (_rows : EastFast q) : hit845 q → hit912 q → False :=
  fun h845 h912 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up912 h912))) (rowBound109 _rows)) rfl

theorem ban843_n658 (_rows : EastFast q) : hit843 q → ¬ hit658 q → False :=
  fun h843 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down658 h658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban843_n688 (_rows : EastFast q) : hit843 q → ¬ hit688 q → False :=
  fun h843 h688 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down688 h688)) (rowBound104 _rows)) rfl

theorem ban843_n835 (_rows : EastFast q) : hit843 q → ¬ hit835 q → False :=
  fun h843 h835 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down835 h835)) (rowBound108 _rows)) rfl

theorem ban843_n852 (_rows : EastFast q) : hit843 q → ¬ hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down852 h852)) (rowBound106 _rows)) rfl

theorem ban842_n830 (_rows : EastFast q) : hit842 q → ¬ hit830 q → False :=
  fun h842 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down830 h830)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban842_n853 (_rows : EastFast q) : hit842 q → ¬ hit853 q → False :=
  fun h842 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down853 h853)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban841_n830 (_rows : EastFast q) : hit841 q → ¬ hit830 q → False :=
  fun h841 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down830 h830)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban841_n853 (_rows : EastFast q) : hit841 q → ¬ hit853 q → False :=
  fun h841 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down853 h853)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban840_n830 (_rows : EastFast q) : hit840 q → ¬ hit830 q → False :=
  fun h840 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down830 h830)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban838_n658 (_rows : EastFast q) : hit838 q → ¬ hit658 q → False :=
  fun h838 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down658 h658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban838_n682 (_rows : EastFast q) : hit838 q → ¬ hit682 q → False :=
  fun h838 h682 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down682 h682)) (rowBound104 _rows)) rfl

theorem ban838_n830 (_rows : EastFast q) : hit838 q → ¬ hit830 q → False :=
  fun h838 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down830 h830)) (rowBound108 _rows)) (rowBound14 _rows)) rfl

theorem ban838_n839 (_rows : EastFast q) : hit838 q → ¬ hit839 q → False :=
  fun h838 h839 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound14 _rows)) rfl

theorem ban838_n853 (_rows : EastFast q) : hit838 q → ¬ hit853 q → False :=
  fun h838 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban837_911 (_rows : EastFast q) : hit837 q → hit911 q → False :=
  fun h837 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up911 h911))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban837_n681 (_rows : EastFast q) : hit837 q → ¬ hit681 q → False :=
  fun h837 h681 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down681 h681)) (rowBound104 _rows)) rfl

theorem ban837_n828 (_rows : EastFast q) : hit837 q → ¬ hit828 q → False :=
  fun h837 h828 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down828 h828)) (rowBound108 _rows)) rfl

theorem ban835_n658 (_rows : EastFast q) : hit835 q → ¬ hit658 q → False :=
  fun h835 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down658 h658)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban834_866 (_rows : EastFast q) : hit834 q → hit866 q → False :=
  fun h834 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up866 h866))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban830_882 (_rows : EastFast q) : hit830 q → hit882 q → False :=
  fun h830 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up882 h882))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban830_867 (_rows : EastFast q) : hit830 q → hit867 q → False :=
  fun h830 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up867 h867))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban829_n658 (_rows : EastFast q) : hit829 q → ¬ hit658 q → False :=
  fun h829 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down658 h658)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban829_n835 (_rows : EastFast q) : hit829 q → ¬ hit835 q → False :=
  fun h829 h835 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down835 h835)) (rowBound15 _rows)) rfl

theorem ban828_911 (_rows : EastFast q) : hit828 q → hit911 q → False :=
  fun h828 h911 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban828_910 (_rows : EastFast q) : hit828 q → hit910 q → False :=
  fun h828 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up910 h910))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban826_n807 (_rows : EastFast q) : hit826 q → ¬ hit807 q → False :=
  fun h826 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down807 h807)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban821_n807 (_rows : EastFast q) : hit821 q → ¬ hit807 q → False :=
  fun h821 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down807 h807)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban814_911 (_rows : EastFast q) : hit814 q → hit911 q → False :=
  fun h814 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up911 h911))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban814_906 (_rows : EastFast q) : hit814 q → hit906 q → False :=
  fun h814 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up906 h906))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban814_903 (_rows : EastFast q) : hit814 q → hit903 q → False :=
  fun h814 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up903 h903))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban814_n724 (_rows : EastFast q) : hit814 q → ¬ hit724 q → False :=
  fun h814 h724 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down724 h724)) (rowBound100 _rows)) rfl

theorem ban813_844 (_rows : EastFast q) : hit813 q → hit844 q → False :=
  fun h813 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up844 h844))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban811_880 (_rows : EastFast q) : hit811 q → hit880 q → False :=
  fun h811 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up880 h880))) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban811_844 (_rows : EastFast q) : hit811 q → hit844 q → False :=
  fun h811 h844 => Strict.close (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up844 h844))) (rowBound100 _rows)) rfl

theorem ban811_836 (_rows : EastFast q) : hit811 q → hit836 q → False :=
  fun h811 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up836 h836))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban811_827_847 (_rows : EastFast q) : hit811 q → hit827 q → hit847 q → False :=
  fun h811 h827 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up827 h827))) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban810_836 (_rows : EastFast q) : hit810 q → hit836 q → False :=
  fun h810 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up836 h836))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban810_832 (_rows : EastFast q) : hit810 q → hit832 q → False :=
  fun h810 h832 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up832 h832))) (rowBound114 _rows)) rfl

theorem ban810_827 (_rows : EastFast q) : hit810 q → hit827 q → False :=
  fun h810 h827 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up827 h827))) (rowBound100 _rows)) rfl

theorem ban809_836 (_rows : EastFast q) : hit809 q → hit836 q → False :=
  fun h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up836 h836))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban809_n811 (_rows : EastFast q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound108 _rows)) rfl

theorem ban807_875 (_rows : EastFast q) : hit807 q → hit875 q → False :=
  fun h807 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up875 h875))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban806_836 (_rows : EastFast q) : hit806 q → hit836 q → False :=
  fun h806 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up836 h836))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban805_n810 (_rows : EastFast q) : hit805 q → ¬ hit810 q → False :=
  fun h805 h810 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down810 h810)) (rowBound104 _rows)) rfl

theorem ban804_n705 (_rows : EastFast q) : hit804 q → ¬ hit705 q → False :=
  fun h804 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down705 h705)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban804_n814 (_rows : EastFast q) : hit804 q → ¬ hit814 q → False :=
  fun h804 h814 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down814 h814)) (rowBound15 _rows)) rfl

theorem ban803_903 (_rows : EastFast q) : hit803 q → hit903 q → False :=
  fun h803 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up903 h903))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban802_n796 (_rows : EastFast q) : hit802 q → ¬ hit796 q → False :=
  fun h802 h796 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down796 h796)) (rowBound106 _rows)) rfl

theorem ban798_n797 (_rows : EastFast q) : hit798 q → ¬ hit797 q → False :=
  fun h798 h797 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down797 h797)) (rowBound19 _rows)) rfl

theorem ban791_n786 (_rows : EastFast q) : hit791 q → ¬ hit786 q → False :=
  fun h791 h786 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down786 h786)) (rowBound106 _rows)) rfl

theorem ban785_n786 (_rows : EastFast q) : hit785 q → ¬ hit786 q → False :=
  fun h785 h786 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down786 h786)) (rowBound108 _rows)) rfl

theorem ban777_n779 (_rows : EastFast q) : hit777 q → ¬ hit779 q → False :=
  fun h777 h779 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down779 h779)) (rowBound14 _rows)) rfl

theorem ban775_n764 (_rows : EastFast q) : hit775 q → ¬ hit764 q → False :=
  fun h775 h764 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down764 h764)) (rowBound108 _rows)) rfl

theorem ban763_874_890 (_rows : EastFast q) : hit763 q → hit874 q → hit890 q → False :=
  fun h763 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban763_n658 (_rows : EastFast q) : hit763 q → ¬ hit658 q → False :=
  fun h763 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down658 h658)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban757_n758 (_rows : EastFast q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound14 _rows)) rfl

theorem ban749_853 (_rows : EastFast q) : hit749 q → hit853 q → False :=
  fun h749 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban747_807_862_874 (_rows : EastFast q) : hit747 q → hit807 q → hit862 q → hit874 q → False :=
  fun h747 h807 _h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban746_807_862_874 (_rows : EastFast q) : hit746 q → hit807 q → hit862 q → hit874 q → False :=
  fun h746 h807 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban746_781_807_880 (_rows : EastFast q) : hit746 q → hit781 q → hit807 q → hit880 q → False :=
  fun h746 h781 h807 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (Strict.weak (up880 h880))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound13 _rows)) rfl

theorem ban746_780 (_rows : EastFast q) : hit746 q → hit780 q → False :=
  fun h746 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up780 h780))) (rowBound98 _rows)) (rowBound49 _rows)) rfl

theorem ban746_776 (_rows : EastFast q) : hit746 q → hit776 q → False :=
  fun h746 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up776 h776))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban746_775 (_rows : EastFast q) : hit746 q → hit775 q → False :=
  fun h746 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up775 h775))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban744_811_862_874 (_rows : EastFast q) : hit744 q → hit811 q → hit862 q → hit874 q → False :=
  fun h744 h811 _h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound49 _rows)) rfl

theorem ban740_780 (_rows : EastFast q) : hit740 q → hit780 q → False :=
  fun h740 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up780 h780))) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban740_777 (_rows : EastFast q) : hit740 q → hit777 q → False :=
  fun h740 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up777 h777))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban740_776 (_rows : EastFast q) : hit740 q → hit776 q → False :=
  fun h740 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up776 h776))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban740_759_807_862_866_874 (_rows : EastFast q) : hit740 q → hit759 q → hit807 q → hit862 q → hit866 q → hit874 q → False :=
  fun h740 h759 h807 h862 _h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up759 h759))) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban740_758_778 (_rows : EastFast q) : hit740 q → hit758 q → hit778 q → False :=
  fun h740 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban738_811_875 (_rows : EastFast q) : hit738 q → hit811 q → hit875 q → False :=
  fun h738 h811 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (rowBound48 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban738_781_848 (_rows : EastFast q) : hit738 q → hit781 q → hit848 q → False :=
  fun h738 h781 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up781 h781))) (Strict.weak (up848 h848))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban738_780 (_rows : EastFast q) : hit738 q → hit780 q → False :=
  fun h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up780 h780))) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban738_779 (_rows : EastFast q) : hit738 q → hit779 q → False :=
  fun h738 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up779 h779))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban738_776 (_rows : EastFast q) : hit738 q → hit776 q → False :=
  fun h738 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up776 h776))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban735_763 (_rows : EastFast q) : hit735 q → hit763 q → False :=
  fun h735 h763 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up763 h763))) (rowBound110 _rows)) rfl

theorem ban735_762 (_rows : EastFast q) : hit735 q → hit762 q → False :=
  fun h735 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up762 h762))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban735_758 (_rows : EastFast q) : hit735 q → hit758 q → False :=
  fun h735 h758 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up758 h758))) (rowBound109 _rows)) rfl

theorem ban735_756_862 (_rows : EastFast q) : hit735 q → hit756 q → hit862 q → False :=
  fun h735 h756 _h862 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up756 h756))) (rowBound115 _rows)) rfl

theorem ban732_839 (_rows : EastFast q) : hit732 q → hit839 q → False :=
  fun h732 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up839 h839))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban732_835 (_rows : EastFast q) : hit732 q → hit835 q → False :=
  fun h732 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up835 h835))) (rowBound104 _rows)) (rowBound14 _rows)) rfl

theorem ban732_834 (_rows : EastFast q) : hit732 q → hit834 q → False :=
  fun h732 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up834 h834))) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban732_830 (_rows : EastFast q) : hit732 q → hit830 q → False :=
  fun h732 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up830 h830))) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban732_829 (_rows : EastFast q) : hit732 q → hit829 q → False :=
  fun h732 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up829 h829))) (rowBound104 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban726_n705 (_rows : EastFast q) : hit726 q → ¬ hit705 q → False :=
  fun h726 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down705 h705)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban724_n705 (_rows : EastFast q) : hit724 q → ¬ hit705 q → False :=
  fun h724 h705 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down705 h705)) (rowBound43 _rows)) rfl

theorem ban723_807_862 (_rows : EastFast q) : hit723 q → hit807 q → hit862 q → False :=
  fun h723 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban723_n714 (_rows : EastFast q) : hit723 q → ¬ hit714 q → False :=
  fun h723 h714 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down714 h714)) (rowBound98 _rows)) rfl

theorem ban723_n717 (_rows : EastFast q) : hit723 q → ¬ hit717 q → False :=
  fun h723 h717 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down717 h717)) (rowBound100 _rows)) rfl

theorem ban722_853 (_rows : EastFast q) : hit722 q → hit853 q → False :=
  fun h722 h853 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up853 h853))) (rowBound104 _rows)) rfl

theorem ban722_n658 (_rows : EastFast q) : hit722 q → ¬ hit658 q → False :=
  fun h722 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down658 h658)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban720_874_890 (_rows : EastFast q) : hit720 q → hit874 q → hit890 q → False :=
  fun h720 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound109 _rows)) (rowBound49 _rows)) rfl

theorem ban720_866 (_rows : EastFast q) : hit720 q → hit866 q → False :=
  fun h720 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up866 h866))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban720_862_881 (_rows : EastFast q) : hit720 q → hit862 q → hit881 q → False :=
  fun h720 h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up862 h862))) (Strict.weak (up881 h881))) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban720_853 (_rows : EastFast q) : hit720 q → hit853 q → False :=
  fun h720 h853 => Strict.close (Strict.combine (up720 h720) (Strict.weak (up853 h853))) rfl

theorem ban720_839 (_rows : EastFast q) : hit720 q → hit839 q → False :=
  fun h720 h839 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up839 h839))) (rowBound106 _rows)) rfl

theorem ban720_746_811_862_874 (_rows : EastFast q) : hit720 q → hit746 q → hit811 q → hit862 q → hit874 q → False :=
  fun h720 h746 h811 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up746 h746))) (Strict.weak (up811 h811))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban719_830 (_rows : EastFast q) : hit719 q → hit830 q → False :=
  fun h719 h830 => Strict.close (Strict.combine (up719 h719) (Strict.weak (up830 h830))) rfl

theorem ban719_746_777 (_rows : EastFast q) : hit719 q → hit746 q → hit777 q → False :=
  fun _h719 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up777 h777))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound14 _rows)) rfl

theorem ban719_740_795 (_rows : EastFast q) : hit719 q → hit740 q → hit795 q → False :=
  fun h719 h740 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up740 h740))) (Strict.weak (up795 h795))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban719_738_777 (_rows : EastFast q) : hit719 q → hit738 q → hit777 q → False :=
  fun h719 h738 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up738 h738))) (Strict.weak (up777 h777))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban719_738_775_807 (_rows : EastFast q) : hit719 q → hit738 q → hit775 q → hit807 q → False :=
  fun _h719 h738 h775 _h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up775 h775))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban719_735_760 (_rows : EastFast q) : hit719 q → hit735 q → hit760 q → False :=
  fun h719 h735 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up760 h760))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban718_830 (_rows : EastFast q) : hit718 q → hit830 q → False :=
  fun h718 h830 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up830 h830))) (rowBound106 _rows)) rfl

theorem ban718_n658 (_rows : EastFast q) : hit718 q → ¬ hit658 q → False :=
  fun h718 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down658 h658)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban718_n720 (_rows : EastFast q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound108 _rows)) rfl

theorem ban717_769_807_907 (_rows : EastFast q) : hit717 q → hit769 q → hit807 q → hit907 q → False :=
  fun h717 _h769 h807 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up907 h907))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban717_n716 (_rows : EastFast q) : hit717 q → ¬ hit716 q → False :=
  fun h717 h716 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (rowBound102 _rows)) rfl

theorem ban716_807_862 (_rows : EastFast q) : hit716 q → hit807 q → hit862 q → False :=
  fun h716 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (rowBound43 _rows)) rfl

theorem ban716_790_853 (_rows : EastFast q) : hit716 q → hit790 q → hit853 q → False :=
  fun h716 h790 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up790 h790))) (Strict.weak (up853 h853))) (rowBound98 _rows)) rfl

theorem ban716_787 (_rows : EastFast q) : hit716 q → hit787 q → False :=
  fun h716 h787 => Strict.close (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up787 h787))) (rowBound98 _rows)) rfl

theorem ban716_783_907 (_rows : EastFast q) : hit716 q → hit783 q → hit907 q → False :=
  fun h716 h783 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up907 h907))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban716_782_807 (_rows : EastFast q) : hit716 q → hit782 q → hit807 q → False :=
  fun h716 h782 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up782 h782))) (Strict.weak (up807 h807))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban716_765_907 (_rows : EastFast q) : hit716 q → hit765 q → hit907 q → False :=
  fun h716 h765 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up765 h765))) (Strict.weak (up907 h907))) (rowBound98 _rows)) rfl

theorem ban714_797 (_rows : EastFast q) : hit714 q → hit797 q → False :=
  fun h714 h797 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up797 h797))) (rowBound102 _rows)) rfl

theorem ban713_801_853 (_rows : EastFast q) : hit713 q → hit801 q → hit853 q → False :=
  fun h713 h801 h853 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up801 h801))) (Strict.weak (up853 h853))) rfl

theorem ban713_800_830 (_rows : EastFast q) : hit713 q → hit800 q → hit830 q → False :=
  fun h713 h800 h830 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up800 h800))) (Strict.weak (up830 h830))) rfl

theorem ban713_799_853 (_rows : EastFast q) : hit713 q → hit799 q → hit853 q → False :=
  fun h713 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound108 _rows)) rfl

theorem ban713_797 (_rows : EastFast q) : hit713 q → hit797 q → False :=
  fun h713 h797 => Strict.close (Strict.combine (up713 h713) (Strict.weak (up797 h797))) rfl

theorem ban713_795_830 (_rows : EastFast q) : hit713 q → hit795 q → hit830 q → False :=
  fun h713 h795 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up795 h795))) (Strict.weak (up830 h830))) (rowBound104 _rows)) rfl

theorem ban713_793_907 (_rows : EastFast q) : hit713 q → hit793 q → hit907 q → False :=
  fun h713 h793 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up907 h907))) (rowBound115 _rows)) rfl

theorem ban713_792_807 (_rows : EastFast q) : hit713 q → hit792 q → hit807 q → False :=
  fun h713 h792 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up792 h792))) (Strict.weak (up807 h807))) (rowBound100 _rows)) rfl

theorem ban713_769_798 (_rows : EastFast q) : hit713 q → hit769 q → hit798 q → False :=
  fun h713 _h769 h798 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up798 h798))) (rowBound19 _rows)) rfl

theorem ban712_787 (_rows : EastFast q) : hit712 q → hit787 q → False :=
  fun h712 h787 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up787 h787))) (rowBound102 _rows)) rfl

theorem ban712_758_775_807_874_890 (_rows : EastFast q) : hit712 q → hit758 q → hit775 q → hit807 q → hit874 q → hit890 q → False :=
  fun h712 h758 h775 h807 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up758 h758))) (Strict.weak (up775 h775))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban711_769 (_rows : EastFast q) : hit711 q → hit769 q → False :=
  fun h711 h769 => Strict.close (Strict.combine (up711 h711) (Strict.weak (up769 h769))) rfl

theorem ban710_769 (_rows : EastFast q) : hit710 q → hit769 q → False :=
  fun h710 h769 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up769 h769))) (rowBound102 _rows)) rfl

theorem ban708_839 (_rows : EastFast q) : hit708 q → hit839 q → False :=
  fun h708 h839 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up839 h839))) (rowBound104 _rows)) rfl

theorem ban707_830 (_rows : EastFast q) : hit707 q → hit830 q → False :=
  fun h707 h830 => Strict.close (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up830 h830))) (rowBound104 _rows)) rfl

theorem ban705_912 (_rows : EastFast q) : hit705 q → hit912 q → False :=
  fun h705 h912 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up912 h912))) (rowBound48 _rows)) rfl

theorem ban705_911 (_rows : EastFast q) : hit705 q → hit911 q → False :=
  fun h705 h911 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up911 h911))) (rowBound49 _rows)) rfl

theorem ban705_907 (_rows : EastFast q) : hit705 q → hit907 q → False :=
  fun h705 h907 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up907 h907))) (rowBound109 _rows)) rfl

theorem ban705_906 (_rows : EastFast q) : hit705 q → hit906 q → False :=
  fun h705 h906 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up906 h906))) (rowBound47 _rows)) rfl

theorem ban705_903 (_rows : EastFast q) : hit705 q → hit903 q → False :=
  fun h705 h903 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up903 h903))) (rowBound113 _rows)) rfl

theorem ban704_810_830 (_rows : EastFast q) : hit704 q → hit810 q → hit830 q → False :=
  fun h704 h810 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up810 h810))) (Strict.weak (up830 h830))) (rowBound100 _rows)) rfl

theorem ban704_809_830 (_rows : EastFast q) : hit704 q → hit809 q → hit830 q → False :=
  fun h704 h809 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up809 h809))) (Strict.weak (up830 h830))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban704_807 (_rows : EastFast q) : hit704 q → hit807 q → False :=
  fun h704 h807 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up807 h807))) (rowBound100 _rows)) rfl

theorem ban696_n665 (_rows : EastFast q) : hit696 q → ¬ hit665 q → False :=
  fun h696 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down665 h665)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban696_n716 (_rows : EastFast q) : hit696 q → ¬ hit716 q → False :=
  fun h696 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down716 h716)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban695_866_874 (_rows : EastFast q) : hit695 q → hit866 q → hit874 q → False :=
  fun h695 h866 _h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban695_740_800 (_rows : EastFast q) : hit695 q → hit740 q → hit800 q → False :=
  fun h695 h740 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban695_740_799 (_rows : EastFast q) : hit695 q → hit740 q → hit799 q → False :=
  fun h695 h740 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up799 h799))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban695_740_797 (_rows : EastFast q) : hit695 q → hit740 q → hit797 q → False :=
  fun h695 h740 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up797 h797))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban695_740_793_862 (_rows : EastFast q) : hit695 q → hit740 q → hit793 q → hit862 q → False :=
  fun h695 h740 h793 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up793 h793))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban695_n718 (_rows : EastFast q) : hit695 q → ¬ hit718 q → False :=
  fun h695 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down718 h718)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban695_n720 (_rows : EastFast q) : hit695 q → ¬ hit720 q → False :=
  fun h695 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down720 h720)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban694_n716 (_rows : EastFast q) : hit694 q → ¬ hit716 q → False :=
  fun h694 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down716 h716)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban692_866_874 (_rows : EastFast q) : hit692 q → hit866 q → hit874 q → False :=
  fun h692 h866 _h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban690_n680 (_rows : EastFast q) : hit690 q → ¬ hit680 q → False :=
  fun h690 h680 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down680 h680)) (rowBound14 _rows)) rfl

theorem ban689_866 (_rows : EastFast q) : hit689 q → hit866 q → False :=
  fun h689 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban688_906 (_rows : EastFast q) : hit688 q → hit906 q → False :=
  fun h688 h906 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up906 h906))) (rowBound116 _rows)) rfl

theorem ban688_806_912 (_rows : EastFast q) : hit688 q → hit806 q → hit912 q → False :=
  fun h688 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban687_708 (_rows : EastFast q) : hit687 q → hit708 q → False :=
  fun h687 h708 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up708 h708))) (rowBound20 _rows)) rfl

theorem ban686_847 (_rows : EastFast q) : hit686 q → hit847 q → False :=
  fun h686 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up847 h847))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban686_834 (_rows : EastFast q) : hit686 q → hit834 q → False :=
  fun h686 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up834 h834))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban685_806_906 (_rows : EastFast q) : hit685 q → hit806 q → hit906 q → False :=
  fun h685 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban685_708 (_rows : EastFast q) : hit685 q → hit708 q → False :=
  fun h685 h708 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up708 h708))) (rowBound19 _rows)) rfl

theorem ban684_708 (_rows : EastFast q) : hit684 q → hit708 q → False :=
  fun h684 h708 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up708 h708))) (rowBound18 _rows)) rfl

theorem ban683_746_778 (_rows : EastFast q) : hit683 q → hit746 q → hit778 q → False :=
  fun h683 h746 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up778 h778))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban683_732 (_rows : EastFast q) : hit683 q → hit732 q → False :=
  fun h683 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up732 h732))) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban683_722 (_rows : EastFast q) : hit683 q → hit722 q → False :=
  fun h683 h722 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up722 h722))) (rowBound106 _rows)) rfl

theorem ban683_716_786 (_rows : EastFast q) : hit683 q → hit716 q → hit786 q → False :=
  fun h683 h716 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up716 h716))) (Strict.weak (up786 h786))) (rowBound98 _rows)) rfl

theorem ban683_713_796 (_rows : EastFast q) : hit683 q → hit713 q → hit796 q → False :=
  fun h683 h713 h796 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up713 h713))) (Strict.weak (up796 h796))) rfl

theorem ban683_713_795 (_rows : EastFast q) : hit683 q → hit713 q → hit795 q → False :=
  fun h683 h713 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up713 h713))) (Strict.weak (up795 h795))) (rowBound108 _rows)) rfl

theorem ban683_712_786 (_rows : EastFast q) : hit683 q → hit712 q → hit786 q → False :=
  fun h683 h712 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up712 h712))) (Strict.weak (up786 h786))) (rowBound102 _rows)) rfl

theorem ban683_708 (_rows : EastFast q) : hit683 q → hit708 q → False :=
  fun h683 h708 => Strict.close (Strict.combine (up683 h683) (Strict.weak (up708 h708))) rfl

theorem ban683_696_866_874 (_rows : EastFast q) : hit683 q → hit696 q → hit866 q → hit874 q → False :=
  fun h683 h696 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up696 h696))) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban682_906 (_rows : EastFast q) : hit682 q → hit906 q → False :=
  fun h682 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban682_n688 (_rows : EastFast q) : hit682 q → ¬ hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down688 h688)) (rowBound15 _rows)) rfl

theorem ban681_906 (_rows : EastFast q) : hit681 q → hit906 q → False :=
  fun h681 h906 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up906 h906))) (rowBound109 _rows)) rfl

theorem ban680_813 (_rows : EastFast q) : hit680 q → hit813 q → False :=
  fun h680 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up813 h813))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban680_806 (_rows : EastFast q) : hit680 q → hit806 q → False :=
  fun h680 h806 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up806 h806))) (rowBound100 _rows)) rfl

theorem ban679_683 (_rows : EastFast q) : hit679 q → hit683 q → False :=
  fun h679 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up683 h683))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban679_n720 (_rows : EastFast q) : hit679 q → ¬ hit720 q → False :=
  fun h679 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down720 h720)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban679_n830 (_rows : EastFast q) : hit679 q → ¬ hit830 q → False :=
  fun h679 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down830 h830)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n834 (_rows : EastFast q) : hit679 q → ¬ hit834 q → False :=
  fun h679 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down834 h834)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban678_881 (_rows : EastFast q) : hit678 q → hit881 q → False :=
  fun h678 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up881 h881))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_866 (_rows : EastFast q) : hit678 q → hit866 q → False :=
  fun h678 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up866 h866))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban677_880 (_rows : EastFast q) : hit677 q → hit880 q → False :=
  fun h677 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up880 h880))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_866 (_rows : EastFast q) : hit677 q → hit866 q → False :=
  fun h677 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up866 h866))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban677_810 (_rows : EastFast q) : hit677 q → hit810 q → False :=
  fun h677 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up810 h810))) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban677_807_881 (_rows : EastFast q) : hit677 q → hit807 q → hit881 q → False :=
  fun h677 h807 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up807 h807))) (Strict.weak (up881 h881))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban675_853 (_rows : EastFast q) : hit675 q → hit853 q → False :=
  fun h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban675_834 (_rows : EastFast q) : hit675 q → hit834 q → False :=
  fun h675 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up834 h834))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban675_830 (_rows : EastFast q) : hit675 q → hit830 q → False :=
  fun h675 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up830 h830))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban675_n658 (_rows : EastFast q) : hit675 q → ¬ hit658 q → False :=
  fun h675 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down658 h658)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban675_n683 (_rows : EastFast q) : hit675 q → ¬ hit683 q → False :=
  fun h675 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down683 h683)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban666_862_866 (_rows : EastFast q) : hit666 q → hit862 q → hit866 q → False :=
  fun h666 h862 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up862 h862))) (Strict.weak (up866 h866))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban666_683_866_874 (_rows : EastFast q) : hit666 q → hit683 q → hit866 q → hit874 q → False :=
  fun h666 _h683 h866 _h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up866 h866))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban666_n658 (_rows : EastFast q) : hit666 q → ¬ hit658 q → False :=
  fun h666 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down658 h658)) (down658 h658)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban665_862_881 (_rows : EastFast q) : hit665 q → hit862 q → hit881 q → False :=
  fun h665 h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban665_853_866 (_rows : EastFast q) : hit665 q → hit853 q → hit866 q → False :=
  fun h665 h853 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up853 h853))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban665_n658 (_rows : EastFast q) : hit665 q → ¬ hit658 q → False :=
  fun h665 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down658 h658)) (down658 h658)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban664_866_874 (_rows : EastFast q) : hit664 q → hit866 q → hit874 q → False :=
  fun h664 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban664_n720 (_rows : EastFast q) : hit664 q → ¬ hit720 q → False :=
  fun h664 h720 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down720 h720)) (rowBound106 _rows)) rfl

theorem ban663_866_874 (_rows : EastFast q) : hit663 q → hit866 q → hit874 q → False :=
  fun h663 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban663_n658 (_rows : EastFast q) : hit663 q → ¬ hit658 q → False :=
  fun h663 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down658 h658)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban663_n716 (_rows : EastFast q) : hit663 q → ¬ hit716 q → False :=
  fun h663 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down716 h716)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban661_866 (_rows : EastFast q) : hit661 q → hit866 q → False :=
  fun h661 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban661_n658 (_rows : EastFast q) : hit661 q → ¬ hit658 q → False :=
  fun h661 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down658 h658)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban659_807_866_874 (_rows : EastFast q) : hit659 q → hit807 q → hit866 q → hit874 q → False :=
  fun h659 h807 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban658_866 (_rows : EastFast q) : hit658 q → hit866 q → False :=
  fun h658 h866 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up866 h866))) (rowBound108 _rows)) rfl

theorem ban658_744_810_862 (_rows : EastFast q) : hit658 q → hit744 q → hit810 q → hit862 q → False :=
  fun h658 h744 h810 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up744 h744))) (Strict.weak (up810 h810))) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban658_744_806_862 (_rows : EastFast q) : hit658 q → hit744 q → hit806 q → hit862 q → False :=
  fun h658 h744 h806 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up744 h744))) (Strict.weak (up806 h806))) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban657_874 (_rows : EastFast q) : hit657 q → hit874 q → False :=
  fun h657 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up874 h874))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban657_866 (_rows : EastFast q) : hit657 q → hit866 q → False :=
  fun h657 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up866 h866))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban657_862_867 (_rows : EastFast q) : hit657 q → hit862 q → hit867 q → False :=
  fun h657 h862 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up867 h867))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban657_853 (_rows : EastFast q) : hit657 q → hit853 q → False :=
  fun h657 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up853 h853))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban657_n631 (_rows : EastFast q) : hit657 q → ¬ hit631 q → False :=
  fun h657 h631 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down631 h631)) (rowBound106 _rows)) rfl

theorem ban656_874 (_rows : EastFast q) : hit656 q → hit874 q → False :=
  fun h656 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban656_866 (_rows : EastFast q) : hit656 q → hit866 q → False :=
  fun h656 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up866 h866))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban656_719 (_rows : EastFast q) : hit656 q → hit719 q → False :=
  fun h656 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up719 h719))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban649_n705 (_rows : EastFast q) : hit649 q → ¬ hit705 q → False :=
  fun h649 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down705 h705)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban648_862_866 (_rows : EastFast q) : hit648 q → hit862 q → hit866 q → False :=
  fun h648 h862 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up862 h862))) (Strict.weak (up866 h866))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban648_n630 (_rows : EastFast q) : hit648 q → ¬ hit630 q → False :=
  fun h648 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down630 h630)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban648_n678 (_rows : EastFast q) : hit648 q → ¬ hit678 q → False :=
  fun h648 h678 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down678 h678)) (rowBound43 _rows)) rfl

theorem ban648_n828 (_rows : EastFast q) : hit648 q → ¬ hit828 q → False :=
  fun h648 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down828 h828)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban647_862 (_rows : EastFast q) : hit647 q → hit862 q → False :=
  fun h647 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up862 h862))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban646_827 (_rows : EastFast q) : hit646 q → hit827 q → False :=
  fun h646 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up827 h827))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban646_810_880 (_rows : EastFast q) : hit646 q → hit810 q → hit880 q → False :=
  fun h646 _h810 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up880 h880))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban646_695_740_802_862 (_rows : EastFast q) : hit646 q → hit695 q → hit740 q → hit802 q → hit862 q → False :=
  fun _h646 h695 h740 h802 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up802 h802))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban646_695_740_798_862 (_rows : EastFast q) : hit646 q → hit695 q → hit740 q → hit798 q → hit862 q → False :=
  fun _h646 h695 h740 h798 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up798 h798))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban646_695_740_796_862 (_rows : EastFast q) : hit646 q → hit695 q → hit740 q → hit796 q → hit862 q → False :=
  fun _h646 h695 h740 h796 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up796 h796))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban646_695_740_792 (_rows : EastFast q) : hit646 q → hit695 q → hit740 q → hit792 q → False :=
  fun _h646 h695 h740 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up792 h792))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban646_677 (_rows : EastFast q) : hit646 q → hit677 q → False :=
  fun h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up677 h677))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban646_n681 (_rows : EastFast q) : hit646 q → ¬ hit681 q → False :=
  fun h646 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down681 h681)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban644_880 (_rows : EastFast q) : hit644 q → hit880 q → False :=
  fun h644 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up880 h880))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban643_880 (_rows : EastFast q) : hit643 q → hit880 q → False :=
  fun h643 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up880 h880))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban643_875 (_rows : EastFast q) : hit643 q → hit875 q → False :=
  fun h643 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up875 h875))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban643_690_866 (_rows : EastFast q) : hit643 q → hit690 q → hit866 q → False :=
  fun h643 h690 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up690 h690))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban642_n705 (_rows : EastFast q) : hit642 q → ¬ hit705 q → False :=
  fun h642 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down705 h705)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban641_880 (_rows : EastFast q) : hit641 q → hit880 q → False :=
  fun h641 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up880 h880))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban640_874 (_rows : EastFast q) : hit640 q → hit874 q → False :=
  fun h640 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up874 h874))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban640_n631 (_rows : EastFast q) : hit640 q → ¬ hit631 q → False :=
  fun h640 h631 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down631 h631)) (rowBound118 _rows)) rfl

theorem ban640_n658 (_rows : EastFast q) : hit640 q → ¬ hit658 q → False :=
  fun h640 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down658 h658)) (rowBound118 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_853_874 (_rows : EastFast q) : hit639 q → hit853 q → hit874 q → False :=
  fun h639 h853 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up853 h853))) (Strict.weak (up874 h874))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban639_n622 (_rows : EastFast q) : hit639 q → ¬ hit622 q → False :=
  fun h639 h622 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down622 h622)) (rowBound118 _rows)) rfl

theorem ban639_n658 (_rows : EastFast q) : hit639 q → ¬ hit658 q → False :=
  fun h639 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down658 h658)) (rowBound118 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban631_875 (_rows : EastFast q) : hit631 q → hit875 q → False :=
  fun h631 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up875 h875))) (rowBound116 _rows)) (rowBound14 _rows)) rfl

theorem ban631_874 (_rows : EastFast q) : hit631 q → hit874 q → False :=
  fun h631 h874 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up874 h874))) (rowBound110 _rows)) rfl

theorem ban631_853 (_rows : EastFast q) : hit631 q → hit853 q → False :=
  fun h631 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up853 h853))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban631_683 (_rows : EastFast q) : hit631 q → hit683 q → False :=
  fun h631 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up683 h683))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban630_874 (_rows : EastFast q) : hit630 q → hit874 q → False :=
  fun h630 h874 => Strict.close (Strict.combine (up630 h630) (Strict.weak (up874 h874))) rfl

theorem ban629_875 (_rows : EastFast q) : hit629 q → hit875 q → False :=
  fun h629 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up875 h875))) (rowBound116 _rows)) (rowBound15 _rows)) rfl

theorem ban629_874 (_rows : EastFast q) : hit629 q → hit874 q → False :=
  fun h629 h874 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up874 h874))) (rowBound109 _rows)) rfl

theorem ban626_n629 (_rows : EastFast q) : hit626 q → ¬ hit629 q → False :=
  fun h626 h629 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down629 h629)) (rowBound20 _rows)) rfl

theorem ban626_n746 (_rows : EastFast q) : hit626 q → ¬ hit746 q → False :=
  fun h626 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down746 h746)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban625_860 (_rows : EastFast q) : hit625 q → hit860 q → False :=
  fun h625 h860 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up860 h860))) (rowBound43 _rows)) rfl

theorem ban624_740_856_874 (_rows : EastFast q) : hit624 q → hit740 q → hit856 q → hit874 q → False :=
  fun h624 h740 h856 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up856 h856))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban624_668_862_881 (_rows : EastFast q) : hit624 q → hit668 q → hit862 q → hit881 q → False :=
  fun h624 h668 h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up668 h668))) (Strict.weak (up862 h862))) (Strict.weak (up881 h881))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban622_853 (_rows : EastFast q) : hit622 q → hit853 q → False :=
  fun h622 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban622_830 (_rows : EastFast q) : hit622 q → hit830 q → False :=
  fun h622 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up830 h830))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban617_n629 (_rows : EastFast q) : hit617 q → ¬ hit629 q → False :=
  fun h617 h629 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down629 h629)) (rowBound19 _rows)) rfl

theorem ban616_807_862 (_rows : EastFast q) : hit616 q → hit807 q → hit862 q → False :=
  fun h616 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban616_769 (_rows : EastFast q) : hit616 q → hit769 q → False :=
  fun h616 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up769 h769))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban614_815 (_rows : EastFast q) : hit614 q → hit815 q → False :=
  fun h614 h815 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up815 h815))) (rowBound43 _rows)) rfl

theorem ban613_740_874 (_rows : EastFast q) : hit613 q → hit740 q → hit874 q → False :=
  fun h613 h740 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up740 h740))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound13 _rows)) rfl

theorem ban610_769 (_rows : EastFast q) : hit610 q → hit769 q → False :=
  fun h610 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up769 h769))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban608_769 (_rows : EastFast q) : hit608 q → hit769 q → False :=
  fun h608 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up769 h769))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban602_830 (_rows : EastFast q) : hit602 q → hit830 q → False :=
  fun h602 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up830 h830))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban602_683 (_rows : EastFast q) : hit602 q → hit683 q → False :=
  fun h602 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up683 h683))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban602_668_862_874 (_rows : EastFast q) : hit602 q → hit668 q → hit862 q → hit874 q → False :=
  fun h602 h668 _h862 _h874 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up668 h668))) (rowBound110 _rows)) rfl

theorem ban602_646_862 (_rows : EastFast q) : hit602 q → hit646 q → hit862 q → False :=
  fun h602 h646 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up646 h646))) (Strict.weak (up862 h862))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban602_n598 (_rows : EastFast q) : hit602 q → ¬ hit598 q → False :=
  fun h602 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down598 h598)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban602_n601 (_rows : EastFast q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound108 _rows)) rfl

theorem ban601_668_807_874 (_rows : EastFast q) : hit601 q → hit668 q → hit807 q → hit874 q → False :=
  fun h601 h668 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up668 h668))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban601_n708 (_rows : EastFast q) : hit601 q → ¬ hit708 q → False :=
  fun h601 h708 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down708 h708)) (rowBound43 _rows)) rfl

theorem ban600_696 (_rows : EastFast q) : hit600 q → hit696 q → False :=
  fun h600 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up696 h696))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban600_695 (_rows : EastFast q) : hit600 q → hit695 q → False :=
  fun h600 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up695 h695))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban600_694_874 (_rows : EastFast q) : hit600 q → hit694 q → hit874 q → False :=
  fun h600 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban600_693 (_rows : EastFast q) : hit600 q → hit693 q → False :=
  fun h600 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up693 h693))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban600_692 (_rows : EastFast q) : hit600 q → hit692 q → False :=
  fun h600 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up692 h692))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban600_689 (_rows : EastFast q) : hit600 q → hit689 q → False :=
  fun h600 h689 => Strict.close (Strict.combine (up600 h600) (Strict.weak (up689 h689))) rfl

theorem ban598_668 (_rows : EastFast q) : hit598 q → hit668 q → False :=
  fun h598 h668 => Strict.close (Strict.combine (up598 h598) (Strict.weak (up668 h668))) rfl

theorem ban597_763_874 (_rows : EastFast q) : hit597 q → hit763 q → hit874 q → False :=
  fun h597 h763 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up763 h763))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban597_757_874 (_rows : EastFast q) : hit597 q → hit757 q → hit874 q → False :=
  fun h597 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban597_720_874 (_rows : EastFast q) : hit597 q → hit720 q → hit874 q → False :=
  fun h597 h720 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up720 h720))) (Strict.weak (up874 h874))) (rowBound49 _rows)) rfl

theorem ban597_695_874 (_rows : EastFast q) : hit597 q → hit695 q → hit874 q → False :=
  fun h597 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban597_694 (_rows : EastFast q) : hit597 q → hit694 q → False :=
  fun h597 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up694 h694))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban597_689 (_rows : EastFast q) : hit597 q → hit689 q → False :=
  fun h597 h689 => Strict.close (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up689 h689))) (rowBound108 _rows)) rfl

theorem ban597_681_690_874 (_rows : EastFast q) : hit597 q → hit681 q → hit690 q → hit874 q → False :=
  fun h597 h681 h690 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up681 h681))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban597_678_874 (_rows : EastFast q) : hit597 q → hit678 q → hit874 q → False :=
  fun h597 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban597_677_874 (_rows : EastFast q) : hit597 q → hit677 q → hit874 q → False :=
  fun h597 h677 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up677 h677))) (Strict.weak (up874 h874))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban597_677_807_874 (_rows : EastFast q) : hit597 q → hit677 q → hit807 q → hit874 q → False :=
  fun h597 h677 _h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up677 h677))) (Strict.weak (up874 h874))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban597_668 (_rows : EastFast q) : hit597 q → hit668 q → False :=
  fun h597 h668 => Strict.close (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up668 h668))) (rowBound109 _rows)) rfl

theorem ban597_666_683_874 (_rows : EastFast q) : hit597 q → hit666 q → hit683 q → hit874 q → False :=
  fun h597 h666 _h683 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up666 h666))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban597_665_853 (_rows : EastFast q) : hit597 q → hit665 q → hit853 q → False :=
  fun h597 h665 _h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up665 h665))) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban597_658 (_rows : EastFast q) : hit597 q → hit658 q → False :=
  fun h597 h658 => Strict.close (Strict.combine (up597 h597) (Strict.weak (up658 h658))) rfl

theorem bann597_905 (_rows : EastFast q) : ¬ hit597 q → hit905 q → False :=
  fun h597 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down597 h597)) (rowBound113 _rows)) rfl

theorem bann597_890 (_rows : EastFast q) : ¬ hit597 q → hit890 q → False :=
  fun h597 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down597 h597)) (rowBound109 _rows)) rfl

theorem bann597_866 (_rows : EastFast q) : ¬ hit597 q → hit866 q → False :=
  fun h597 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down597 h597)) (rowBound108 _rows)) rfl

theorem bann597_624_862_881 (_rows : EastFast q) : ¬ hit597 q → hit624 q → hit862 q → hit881 q → False :=
  fun h597 h624 h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down597 h597)) (Strict.weak (up862 h862))) (Strict.weak (up881 h881))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann598_601_862_874 (_rows : EastFast q) : ¬ hit598 q → hit601 q → hit862 q → hit874 q → False :=
  fun h598 h601 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down598 h598)) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann598_600_691_862_874 (_rows : EastFast q) : ¬ hit598 q → hit600 q → hit691 q → hit862 q → hit874 q → False :=
  fun h598 h600 h691 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (Strict.weak (up600 h600))) (Strict.weak (up691 h691))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem bann598_600_690_874 (_rows : EastFast q) : ¬ hit598 q → hit600 q → hit690 q → hit874 q → False :=
  fun h598 h600 h690 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (Strict.weak (up600 h600))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (rowBound113 _rows)) (rowBound15 _rows)) rfl

theorem bann600_866 (_rows : EastFast q) : ¬ hit600 q → hit866 q → False :=
  fun h600 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down600 h600)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann600_597 (_rows : EastFast q) : ¬ hit600 q → hit597 q → False :=
  fun h600 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down600 h600)) (rowBound108 _rows)) rfl

theorem bann602_867 (_rows : EastFast q) : ¬ hit602 q → hit867 q → False :=
  fun h602 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down602 h602)) (rowBound108 _rows)) rfl

theorem bann629_902 (_rows : EastFast q) : ¬ hit629 q → hit902 q → False :=
  fun h629 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down629 h629)) (rowBound109 _rows)) rfl

theorem bann629_648_862 (_rows : EastFast q) : ¬ hit629 q → hit648 q → hit862 q → False :=
  fun h629 h648 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down629 h629)) (Strict.weak (up862 h862))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann643_647 (_rows : EastFast q) : ¬ hit643 q → hit647 q → False :=
  fun h643 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down643 h643)) (rowBound20 _rows)) rfl

theorem bann643_646_853 (_rows : EastFast q) : ¬ hit643 q → hit646 q → hit853 q → False :=
  fun h643 h646 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (Strict.weak (up853 h853))) (rowBound108 _rows)) rfl

theorem bann643_646_740_801 (_rows : EastFast q) : ¬ hit643 q → hit646 q → hit740 q → hit801 q → False :=
  fun h643 h646 h740 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (Strict.weak (up740 h740))) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann643_646_735 (_rows : EastFast q) : ¬ hit643 q → hit646 q → hit735 q → False :=
  fun h643 h646 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (Strict.weak (up735 h735))) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem bann643_645 (_rows : EastFast q) : ¬ hit643 q → hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (rowBound19 _rows)) rfl

theorem bann643_644 (_rows : EastFast q) : ¬ hit643 q → hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down643 h643)) (rowBound18 _rows)) rfl

theorem bann643_641_912 (_rows : EastFast q) : ¬ hit643 q → hit641 q → hit912 q → False :=
  fun h643 h641 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (Strict.weak (up912 h912))) (rowBound48 _rows)) rfl

theorem bann643_641_911 (_rows : EastFast q) : ¬ hit643 q → hit641 q → hit911 q → False :=
  fun h643 h641 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (Strict.weak (up911 h911))) (rowBound49 _rows)) rfl

theorem bann643_641_862 (_rows : EastFast q) : ¬ hit643 q → hit641 q → hit862 q → False :=
  fun h643 h641 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (Strict.weak (up862 h862))) (rowBound102 _rows)) rfl

theorem bann658_668 (_rows : EastFast q) : ¬ hit658 q → hit668 q → False :=
  fun h658 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down658 h658)) (rowBound109 _rows)) rfl

theorem bann658_664 (_rows : EastFast q) : ¬ hit658 q → hit664 q → False :=
  fun h658 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down658 h658)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann658_662 (_rows : EastFast q) : ¬ hit658 q → hit662 q → False :=
  fun h658 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down658 h658)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann668_678_874 (_rows : EastFast q) : ¬ hit668 q → hit678 q → hit874 q → False :=
  fun h668 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down668 h668)) (Strict.weak (up874 h874))) (rowBound115 _rows)) rfl

theorem bann668_677_874 (_rows : EastFast q) : ¬ hit668 q → hit677 q → hit874 q → False :=
  fun h668 h677 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down668 h668)) (Strict.weak (up874 h874))) (rowBound113 _rows)) rfl

theorem bann680_836 (_rows : EastFast q) : ¬ hit680 q → hit836 q → False :=
  fun h680 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down680 h680)) (rowBound104 _rows)) rfl

theorem bann680_686_844 (_rows : EastFast q) : ¬ hit680 q → hit686 q → hit844 q → False :=
  fun h680 h686 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down680 h680)) (Strict.weak (up844 h844))) (rowBound108 _rows)) rfl

theorem bann681_686_806_827 (_rows : EastFast q) : ¬ hit681 q → hit686 q → hit806 q → hit827 q → False :=
  fun h681 h686 h806 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down681 h681)) (Strict.weak (up686 h686))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up827 h827))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann681_680_803 (_rows : EastFast q) : ¬ hit681 q → hit680 q → hit803 q → False :=
  fun h681 h680 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (Strict.weak (up803 h803))) (rowBound100 _rows)) rfl

theorem bann681_643_874 (_rows : EastFast q) : ¬ hit681 q → hit643 q → hit874 q → False :=
  fun h681 h643 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down681 h681)) (Strict.weak (up874 h874))) (rowBound109 _rows)) rfl

theorem bann683_839 (_rows : EastFast q) : ¬ hit683 q → hit839 q → False :=
  fun h683 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down683 h683)) (rowBound104 _rows)) rfl

theorem bann683_687 (_rows : EastFast q) : ¬ hit683 q → hit687 q → False :=
  fun h683 h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down683 h683)) (rowBound20 _rows)) rfl

theorem bann683_686_853 (_rows : EastFast q) : ¬ hit683 q → hit686 q → hit853 q → False :=
  fun h683 h686 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (Strict.weak (up853 h853))) (rowBound108 _rows)) rfl

theorem bann683_686_807_874_911 (_rows : EastFast q) : ¬ hit683 q → hit686 q → hit807 q → hit874 q → hit911 q → False :=
  fun h683 h686 h807 h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (down683 h683)) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann683_685 (_rows : EastFast q) : ¬ hit683 q → hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down683 h683)) (rowBound19 _rows)) rfl

theorem bann683_684 (_rows : EastFast q) : ¬ hit683 q → hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down683 h683)) (rowBound18 _rows)) rfl

theorem bann683_682 (_rows : EastFast q) : ¬ hit683 q → hit682 q → False :=
  fun h683 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down683 h683)) (rowBound14 _rows)) rfl

theorem bann683_681_912 (_rows : EastFast q) : ¬ hit683 q → hit681 q → hit912 q → False :=
  fun h683 h681 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down683 h683)) (Strict.weak (up912 h912))) (rowBound48 _rows)) rfl

theorem bann683_680_810_830 (_rows : EastFast q) : ¬ hit683 q → hit680 q → hit810 q → hit830 q → False :=
  fun h683 h680 h810 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down683 h683)) (Strict.weak (up810 h810))) (Strict.weak (up830 h830))) (rowBound100 _rows)) rfl

theorem bann683_680_807 (_rows : EastFast q) : ¬ hit683 q → hit680 q → hit807 q → False :=
  fun h683 h680 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down683 h683)) (Strict.weak (up807 h807))) (rowBound100 _rows)) rfl

theorem bann683_646_862 (_rows : EastFast q) : ¬ hit683 q → hit646 q → hit862 q → False :=
  fun h683 h646 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down683 h683)) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann683_n680_686_910 (_rows : EastFast q) : ¬ hit683 q → ¬ hit680 q → hit686 q → hit910 q → False :=
  fun h683 h680 h686 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (down680 h680)) (Strict.weak (up910 h910))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann683_n680_686_907 (_rows : EastFast q) : ¬ hit683 q → ¬ hit680 q → hit686 q → hit907 q → False :=
  fun h683 h680 h686 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (down683 h683)) (down680 h680)) (Strict.weak (up686 h686))) (Strict.weak (up907 h907))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann683_n680_686_906 (_rows : EastFast q) : ¬ hit683 q → ¬ hit680 q → hit686 q → hit906 q → False :=
  fun h683 h680 h686 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (down680 h680)) (Strict.weak (up686 h686))) (Strict.weak (up906 h906))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann683_n681_686_806_830 (_rows : EastFast q) : ¬ hit683 q → ¬ hit681 q → hit686 q → hit806 q → hit830 q → False :=
  fun h683 _h681 h686 _h806 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (Strict.weak (up830 h830))) (rowBound106 _rows)) rfl

theorem bann683_n681_n680_686_830 (_rows : EastFast q) : ¬ hit683 q → ¬ hit681 q → ¬ hit680 q → hit686 q → hit830 q → False :=
  fun h683 _h681 _h680 h686 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down683 h683)) (Strict.weak (up830 h830))) (rowBound106 _rows)) rfl

theorem bann686_680_810_834 (_rows : EastFast q) : ¬ hit686 q → hit680 q → hit810 q → hit834 q → False :=
  fun _h686 h680 h810 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up810 h810))) (Strict.weak (up834 h834))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann689_695 (_rows : EastFast q) : ¬ hit689 q → hit695 q → False :=
  fun h689 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down689 h689)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann689_693 (_rows : EastFast q) : ¬ hit689 q → hit693 q → False :=
  fun h689 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann689_692 (_rows : EastFast q) : ¬ hit689 q → hit692 q → False :=
  fun h689 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down689 h689)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann689_691_862 (_rows : EastFast q) : ¬ hit689 q → hit691 q → hit862 q → False :=
  fun h689 h691 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann689_690_807 (_rows : EastFast q) : ¬ hit689 q → hit690 q → hit807 q → False :=
  fun h689 h690 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (Strict.weak (up807 h807))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann695_646_875 (_rows : EastFast q) : ¬ hit695 q → hit646 q → hit875 q → False :=
  fun h695 h646 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down695 h695)) (Strict.weak (up875 h875))) (rowBound15 _rows)) rfl

theorem bann704_712_782 (_rows : EastFast q) : ¬ hit704 q → hit712 q → hit782 q → False :=
  fun h704 h712 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down704 h704)) (Strict.weak (up782 h782))) (rowBound102 _rows)) rfl

theorem bann704_711_774_907 (_rows : EastFast q) : ¬ hit704 q → hit711 q → hit774 q → hit907 q → False :=
  fun h704 h711 h774 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (down704 h704)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann704_711_764 (_rows : EastFast q) : ¬ hit704 q → hit711 q → hit764 q → False :=
  fun h704 h711 h764 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (Strict.weak (up764 h764))) rfl

theorem bann704_n683_680 (_rows : EastFast q) : ¬ hit704 q → ¬ hit683 q → hit680 q → False :=
  fun h704 h683 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down704 h704)) (down683 h683)) rfl

theorem bann705_877 (_rows : EastFast q) : ¬ hit705 q → hit877 q → False :=
  fun h705 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down705 h705)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem bann705_814 (_rows : EastFast q) : ¬ hit705 q → hit814 q → False :=
  fun h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down705 h705)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann705_811_852 (_rows : EastFast q) : ¬ hit705 q → hit811 q → hit852 q → False :=
  fun h705 h811 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down705 h705)) (Strict.weak (up852 h852))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann705_727 (_rows : EastFast q) : ¬ hit705 q → hit727 q → False :=
  fun h705 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down705 h705)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann705_725 (_rows : EastFast q) : ¬ hit705 q → hit725 q → False :=
  fun h705 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down705 h705)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann705_704_803 (_rows : EastFast q) : ¬ hit705 q → hit704 q → hit803 q → False :=
  fun h705 h704 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (Strict.weak (up803 h803))) (rowBound100 _rows)) rfl

theorem bann705_n680_688 (_rows : EastFast q) : ¬ hit705 q → ¬ hit680 q → hit688 q → False :=
  fun h705 h680 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down705 h705)) (down680 h680)) (rowBound43 _rows)) rfl

theorem bann705_n683_681 (_rows : EastFast q) : ¬ hit705 q → ¬ hit683 q → hit681 q → False :=
  fun h705 h683 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down705 h705)) (down683 h683)) rfl

theorem bann708_738_778 (_rows : EastFast q) : ¬ hit708 q → hit738 q → hit778 q → False :=
  fun h708 h738 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down708 h708)) (Strict.weak (up738 h738))) (Strict.weak (up778 h778))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann708_711_773 (_rows : EastFast q) : ¬ hit708 q → hit711 q → hit773 q → False :=
  fun h708 h711 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down708 h708)) (Strict.weak (up773 h773))) (rowBound106 _rows)) rfl

theorem bann708_711_768 (_rows : EastFast q) : ¬ hit708 q → hit711 q → hit768 q → False :=
  fun h708 h711 h768 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down708 h708)) (Strict.weak (up768 h768))) rfl

theorem bann708_707 (_rows : EastFast q) : ¬ hit708 q → hit707 q → False :=
  fun h708 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound108 _rows)) rfl

theorem bann711_712_783_907 (_rows : EastFast q) : ¬ hit711 q → hit712 q → hit783 q → hit907 q → False :=
  fun _h711 h712 h783 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up907 h907))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann711_712_717_807_907 (_rows : EastFast q) : ¬ hit711 q → hit712 q → hit717 q → hit807 q → hit907 q → False :=
  fun _h711 _h712 h717 h807 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up907 h907))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem bann711_710 (_rows : EastFast q) : ¬ hit711 q → hit710 q → False :=
  fun h711 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound102 _rows)) rfl

theorem bann711_616 (_rows : EastFast q) : ¬ hit711 q → hit616 q → False :=
  fun h711 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down711 h711)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem bann711_610 (_rows : EastFast q) : ¬ hit711 q → hit610 q → False :=
  fun h711 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down711 h711)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann711_608 (_rows : EastFast q) : ¬ hit711 q → hit608 q → False :=
  fun h711 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down711 h711)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann712_717 (_rows : EastFast q) : ¬ hit712 q → hit717 q → False :=
  fun h712 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down712 h712)) (rowBound98 _rows)) rfl

theorem bann713_714 (_rows : EastFast q) : ¬ hit713 q → hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound102 _rows)) rfl

theorem bann713_610 (_rows : EastFast q) : ¬ hit713 q → hit610 q → False :=
  fun h713 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down713 h713)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann716_713_798 (_rows : EastFast q) : ¬ hit716 q → hit713 q → hit798 q → False :=
  fun h716 h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down716 h716)) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (rowBound18 _rows)) rfl

theorem bann718_749 (_rows : EastFast q) : ¬ hit718 q → hit749 q → False :=
  fun h718 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down718 h718)) (rowBound15 _rows)) rfl

theorem bann719_718 (_rows : EastFast q) : ¬ hit719 q → hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down719 h719)) (rowBound106 _rows)) rfl

theorem bann719_716_789 (_rows : EastFast q) : ¬ hit719 q → hit716 q → hit789 q → False :=
  fun h719 h716 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down719 h719)) (Strict.weak (up789 h789))) (rowBound98 _rows)) rfl

theorem bann719_716_738_769_807_874_911 (_rows : EastFast q) : ¬ hit719 q → hit716 q → hit738 q → hit769 q → hit807 q → hit874 q → hit911 q → False :=
  fun _h719 h716 h738 h769 h807 h874 _h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up738 h738))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound115 _rows)) rfl

theorem bann719_713_800 (_rows : EastFast q) : ¬ hit719 q → hit713 q → hit800 q → False :=
  fun h719 h713 h800 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down719 h719)) (Strict.weak (up800 h800))) rfl

theorem bann719_712_789 (_rows : EastFast q) : ¬ hit719 q → hit712 q → hit789 q → False :=
  fun h719 h712 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down719 h719)) (Strict.weak (up789 h789))) (rowBound102 _rows)) rfl

theorem bann719_712_788 (_rows : EastFast q) : ¬ hit719 q → hit712 q → hit788 q → False :=
  fun h719 h712 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down719 h719)) (Strict.weak (up788 h788))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann719_707 (_rows : EastFast q) : ¬ hit719 q → hit707 q → False :=
  fun h719 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down719 h719)) (rowBound104 _rows)) rfl

theorem bann720_749 (_rows : EastFast q) : ¬ hit720 q → hit749 q → False :=
  fun h720 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down720 h720)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem bann720_740_781 (_rows : EastFast q) : ¬ hit720 q → hit740 q → hit781 q → False :=
  fun h720 h740 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down720 h720)) (Strict.weak (up740 h740))) (Strict.weak (up781 h781))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann720_716_788 (_rows : EastFast q) : ¬ hit720 q → hit716 q → hit788 q → False :=
  fun h720 h716 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (Strict.weak (up788 h788))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann720_712_790 (_rows : EastFast q) : ¬ hit720 q → hit712 q → hit790 q → False :=
  fun h720 h712 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (Strict.weak (up790 h790))) (rowBound102 _rows)) rfl

theorem bann720_711_772 (_rows : EastFast q) : ¬ hit720 q → hit711 q → hit772 q → False :=
  fun h720 h711 h772 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down720 h720)) (Strict.weak (up772 h772))) rfl

theorem bann720_705_910 (_rows : EastFast q) : ¬ hit720 q → hit705 q → hit910 q → False :=
  fun h720 h705 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down720 h720)) (Strict.weak (up705 h705))) (Strict.weak (up910 h910))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem bann720_675 (_rows : EastFast q) : ¬ hit720 q → hit675 q → False :=
  fun h720 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down720 h720)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem bann720_n683_686 (_rows : EastFast q) : ¬ hit720 q → ¬ hit683 q → hit686 q → False :=
  fun h720 h683 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down720 h720)) (down683 h683)) (rowBound108 _rows)) rfl

theorem bann735_738_807_880 (_rows : EastFast q) : ¬ hit735 q → hit738 q → hit807 q → hit880 q → False :=
  fun h735 h738 h807 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (Strict.weak (up807 h807))) (Strict.weak (up880 h880))) (rowBound109 _rows)) rfl

theorem bann735_n613_738_866 (_rows : EastFast q) : ¬ hit735 q → ¬ hit613 q → hit738 q → hit866 q → False :=
  fun h735 h613 h738 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (down613 h613)) (Strict.weak (up866 h866))) rfl

theorem bann738_747 (_rows : EastFast q) : ¬ hit738 q → hit747 q → False :=
  fun h738 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down738 h738)) (rowBound98 _rows)) rfl

theorem bann738_741 (_rows : EastFast q) : ¬ hit738 q → hit741 q → False :=
  fun h738 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound100 _rows)) rfl

theorem bann740_741 (_rows : EastFast q) : ¬ hit740 q → hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down740 h740)) (rowBound102 _rows)) rfl

theorem bann758_761 (_rows : EastFast q) : ¬ hit758 q → hit761 q → False :=
  fun h758 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down758 h758)) (rowBound20 _rows)) rfl

theorem bann758_760_853 (_rows : EastFast q) : ¬ hit758 q → hit760 q → hit853 q → False :=
  fun h758 h760 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down758 h758)) (Strict.weak (up853 h853))) (rowBound108 _rows)) rfl

theorem bann758_759 (_rows : EastFast q) : ¬ hit758 q → hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound19 _rows)) rfl

theorem bann758_756_911 (_rows : EastFast q) : ¬ hit758 q → hit756 q → hit911 q → False :=
  fun h758 h756 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down758 h758)) (Strict.weak (up911 h911))) (rowBound49 _rows)) rfl

theorem bann758_755_807 (_rows : EastFast q) : ¬ hit758 q → hit755 q → hit807 q → False :=
  fun h758 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down758 h758)) (Strict.weak (up807 h807))) (rowBound100 _rows)) rfl

theorem bann758_n719_760 (_rows : EastFast q) : ¬ hit758 q → ¬ hit719 q → hit760 q → False :=
  fun h758 h719 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down758 h758)) (down758 h758)) (down719 h719)) (rowBound18 _rows)) rfl

theorem bann765_n704_774 (_rows : EastFast q) : ¬ hit765 q → ¬ hit704 q → hit774 q → False :=
  fun h765 h704 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down765 h765)) (down704 h704)) (rowBound43 _rows)) rfl

theorem bann769_770_830 (_rows : EastFast q) : ¬ hit769 q → hit770 q → hit830 q → False :=
  fun h769 h770 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down769 h769)) (Strict.weak (up830 h830))) (rowBound106 _rows)) rfl

theorem bann769_766 (_rows : EastFast q) : ¬ hit769 q → hit766 q → False :=
  fun h769 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down769 h769)) (rowBound14 _rows)) rfl

theorem bann769_765_907 (_rows : EastFast q) : ¬ hit769 q → hit765 q → hit907 q → False :=
  fun h769 h765 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down769 h769)) (Strict.weak (up907 h907))) (rowBound109 _rows)) rfl

theorem bann769_683_767 (_rows : EastFast q) : ¬ hit769 q → hit683 q → hit767 q → False :=
  fun h769 h683 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down769 h769)) (Strict.weak (up767 h767))) (rowBound108 _rows)) rfl

theorem bann769_n704_764 (_rows : EastFast q) : ¬ hit769 q → ¬ hit704 q → hit764 q → False :=
  fun h769 h704 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down769 h769)) (down704 h704)) rfl

theorem bann769_n719_771 (_rows : EastFast q) : ¬ hit769 q → ¬ hit719 q → hit771 q → False :=
  fun h769 h719 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down769 h769)) (down719 h719)) rfl

theorem bann769_n720_772 (_rows : EastFast q) : ¬ hit769 q → ¬ hit720 q → hit772 q → False :=
  fun h769 h720 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down769 h769)) (down720 h720)) rfl

theorem bann797_793_907 (_rows : EastFast q) : ¬ hit797 q → hit793 q → hit907 q → False :=
  fun h797 h793 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down797 h797)) (Strict.weak (up907 h907))) (rowBound109 _rows)) rfl

theorem bann797_792_807 (_rows : EastFast q) : ¬ hit797 q → hit792 q → hit807 q → False :=
  fun h797 h792 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down797 h797)) (Strict.weak (up807 h807))) (rowBound100 _rows)) rfl

theorem bann797_n719_800 (_rows : EastFast q) : ¬ hit797 q → ¬ hit719 q → hit800 q → False :=
  fun h797 h719 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (down719 h719)) rfl

theorem bann797_n720_801 (_rows : EastFast q) : ¬ hit797 q → ¬ hit720 q → hit801 q → False :=
  fun h797 h720 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down797 h797)) (down720 h720)) rfl

theorem bann800_799 (_rows : EastFast q) : ¬ hit800 q → hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound106 _rows)) rfl

theorem bann803_810_828 (_rows : EastFast q) : ¬ hit803 q → hit810 q → hit828 q → False :=
  fun h803 h810 h828 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down803 h803)) (Strict.weak (up828 h828))) rfl

theorem bann803_685_806 (_rows : EastFast q) : ¬ hit803 q → hit685 q → hit806 q → False :=
  fun h803 h685 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down803 h803)) (Strict.weak (up685 h685))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann803_681_806 (_rows : EastFast q) : ¬ hit803 q → hit681 q → hit806 q → False :=
  fun h803 h681 h806 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down803 h803)) (Strict.weak (up806 h806))) rfl

theorem bann803_641_735 (_rows : EastFast q) : ¬ hit803 q → hit641 q → hit735 q → False :=
  fun h803 h641 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down803 h803)) (Strict.weak (up735 h735))) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann806_813 (_rows : EastFast q) : ¬ hit806 q → hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down806 h806)) (rowBound106 _rows)) rfl

theorem bann806_805 (_rows : EastFast q) : ¬ hit806 q → hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound108 _rows)) rfl

theorem bann806_803_906 (_rows : EastFast q) : ¬ hit806 q → hit803 q → hit906 q → False :=
  fun h806 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down806 h806)) (Strict.weak (up906 h906))) (rowBound109 _rows)) rfl

theorem bann806_679_807 (_rows : EastFast q) : ¬ hit806 q → hit679 q → hit807 q → False :=
  fun h806 h679 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down806 h806)) (Strict.weak (up807 h807))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem bann806_n683_807 (_rows : EastFast q) : ¬ hit806 q → ¬ hit683 q → hit807 q → False :=
  fun h806 h683 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (down683 h683)) rfl

theorem bann807_825 (_rows : EastFast q) : ¬ hit807 q → hit825 q → False :=
  fun h807 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down807 h807)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann807_824 (_rows : EastFast q) : ¬ hit807 q → hit824 q → False :=
  fun h807 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down807 h807)) (rowBound48 _rows)) rfl

theorem bann807_823 (_rows : EastFast q) : ¬ hit807 q → hit823 q → False :=
  fun h807 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down807 h807)) (rowBound49 _rows)) rfl

theorem bann807_822 (_rows : EastFast q) : ¬ hit807 q → hit822 q → False :=
  fun h807 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down807 h807)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann807_820 (_rows : EastFast q) : ¬ hit807 q → hit820 q → False :=
  fun h807 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down807 h807)) (rowBound109 _rows)) rfl

theorem bann807_819 (_rows : EastFast q) : ¬ hit807 q → hit819 q → False :=
  fun h807 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down807 h807)) (rowBound47 _rows)) rfl

theorem bann807_818 (_rows : EastFast q) : ¬ hit807 q → hit818 q → False :=
  fun h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down807 h807)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem bann807_816 (_rows : EastFast q) : ¬ hit807 q → hit816 q → False :=
  fun h807 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down807 h807)) (rowBound115 _rows)) rfl

theorem bann807_813_853 (_rows : EastFast q) : ¬ hit807 q → hit813 q → hit853 q → False :=
  fun h807 h813 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down807 h807)) (Strict.weak (up853 h853))) (rowBound104 _rows)) rfl

theorem bann807_812 (_rows : EastFast q) : ¬ hit807 q → hit812 q → False :=
  fun h807 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down807 h807)) (rowBound20 _rows)) rfl

theorem bann807_811_853 (_rows : EastFast q) : ¬ hit807 q → hit811 q → hit853 q → False :=
  fun h807 h811 h853 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down807 h807)) (Strict.weak (up853 h853))) rfl

theorem bann807_811_839 (_rows : EastFast q) : ¬ hit807 q → hit811 q → hit839 q → False :=
  fun h807 h811 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down807 h807)) (Strict.weak (up839 h839))) (rowBound106 _rows)) rfl

theorem bann807_810_839 (_rows : EastFast q) : ¬ hit807 q → hit810 q → hit839 q → False :=
  fun h807 h810 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down807 h807)) (Strict.weak (up839 h839))) (rowBound108 _rows)) rfl

theorem bann807_810_830 (_rows : EastFast q) : ¬ hit807 q → hit810 q → hit830 q → False :=
  fun h807 h810 h830 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down807 h807)) (Strict.weak (up830 h830))) rfl

theorem bann807_808 (_rows : EastFast q) : ¬ hit807 q → hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down807 h807)) (rowBound18 _rows)) rfl

theorem bann807_804 (_rows : EastFast q) : ¬ hit807 q → hit804 q → False :=
  fun h807 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound14 _rows)) rfl

theorem bann807_803_912 (_rows : EastFast q) : ¬ hit807 q → hit803 q → hit912 q → False :=
  fun h807 h803 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (Strict.weak (up912 h912))) (rowBound48 _rows)) rfl

theorem bann807_803_911 (_rows : EastFast q) : ¬ hit807 q → hit803 q → hit911 q → False :=
  fun h807 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (Strict.weak (up911 h911))) (rowBound49 _rows)) rfl

theorem bann807_803_907 (_rows : EastFast q) : ¬ hit807 q → hit803 q → hit907 q → False :=
  fun h807 h803 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (down807 h807)) (Strict.weak (up803 h803))) (Strict.weak (up907 h907))) (rowBound115 _rows)) rfl

theorem bann807_803_862 (_rows : EastFast q) : ¬ hit807 q → hit803 q → hit862 q → False :=
  fun h807 h803 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (Strict.weak (up862 h862))) (rowBound102 _rows)) rfl

theorem bann807_746_810_862_874 (_rows : EastFast q) : ¬ hit807 q → hit746 q → hit810 q → hit862 q → hit874 q → False :=
  fun _h807 h746 h810 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up810 h810))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound49 _rows)) rfl

theorem bann807_683_813 (_rows : EastFast q) : ¬ hit807 q → hit683 q → hit813 q → False :=
  fun h807 h683 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down807 h807)) (Strict.weak (up813 h813))) (rowBound106 _rows)) rfl

theorem bann807_683_810_834 (_rows : EastFast q) : ¬ hit807 q → hit683 q → hit810 q → hit834 q → False :=
  fun h807 h683 h810 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down807 h807)) (Strict.weak (up810 h810))) (Strict.weak (up834 h834))) (rowBound106 _rows)) rfl

theorem bann807_683_806 (_rows : EastFast q) : ¬ hit807 q → hit683 q → hit806 q → False :=
  fun h807 h683 h806 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down807 h807)) (Strict.weak (up806 h806))) rfl

theorem bann807_643_735 (_rows : EastFast q) : ¬ hit807 q → hit643 q → hit735 q → False :=
  fun h807 h643 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down807 h807)) (Strict.weak (up735 h735))) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann807_n708_806 (_rows : EastFast q) : ¬ hit807 q → ¬ hit708 q → hit806 q → False :=
  fun h807 h708 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (down708 h708)) rfl

theorem bann807_n720_811 (_rows : EastFast q) : ¬ hit807 q → ¬ hit720 q → hit811 q → False :=
  fun h807 h720 h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down807 h807)) (down720 h720)) rfl

theorem bann808_684_806 (_rows : EastFast q) : ¬ hit808 q → hit684 q → hit806 q → False :=
  fun h808 h684 h806 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down808 h808)) (Strict.weak (up806 h806))) rfl

theorem bann810_809 (_rows : EastFast q) : ¬ hit810 q → hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound106 _rows)) rfl

theorem bann810_686_806 (_rows : EastFast q) : ¬ hit810 q → hit686 q → hit806 q → False :=
  fun h810 h686 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down810 h810)) (Strict.weak (up806 h806))) (rowBound106 _rows)) rfl

theorem bann811_814_912 (_rows : EastFast q) : ¬ hit811 q → hit814 q → hit912 q → False :=
  fun h811 h814 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (Strict.weak (up814 h814))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann811_813 (_rows : EastFast q) : ¬ hit811 q → hit813 q → False :=
  fun h811 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down811 h811)) (rowBound104 _rows)) rfl

theorem bann811_686_806 (_rows : EastFast q) : ¬ hit811 q → hit686 q → hit806 q → False :=
  fun h811 h686 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down811 h811)) (Strict.weak (up806 h806))) (rowBound108 _rows)) rfl

theorem bann812_687_806 (_rows : EastFast q) : ¬ hit812 q → hit687 q → hit806 q → False :=
  fun h812 h687 h806 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down812 h812)) (Strict.weak (up806 h806))) rfl

theorem bann814_n597_602_807 (_rows : EastFast q) : ¬ hit814 q → ¬ hit597 q → hit602 q → hit807 q → False :=
  fun h814 h597 h602 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down814 h814)) (down597 h597)) (Strict.weak (up807 h807))) rfl

theorem bann827_836 (_rows : EastFast q) : ¬ hit827 q → hit836 q → False :=
  fun h827 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down827 h827)) (rowBound108 _rows)) rfl

theorem bann827_835_912 (_rows : EastFast q) : ¬ hit827 q → hit835 q → hit912 q → False :=
  fun h827 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann827_835_911 (_rows : EastFast q) : ¬ hit827 q → hit835 q → hit911 q → False :=
  fun h827 h835 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (Strict.weak (up835 h835))) (Strict.weak (up911 h911))) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem bann827_835_907 (_rows : EastFast q) : ¬ hit827 q → hit835 q → hit907 q → False :=
  fun h827 h835 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (down827 h827)) (Strict.weak (up835 h835))) (Strict.weak (up907 h907))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem bann827_835_906 (_rows : EastFast q) : ¬ hit827 q → hit835 q → hit906 q → False :=
  fun h827 h835 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (Strict.weak (up906 h906))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann827_835_853_906 (_rows : EastFast q) : ¬ hit827 q → hit835 q → hit853 q → hit906 q → False :=
  fun h827 h835 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (Strict.weak (up835 h835))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann827_834_844 (_rows : EastFast q) : ¬ hit827 q → hit834 q → hit844 q → False :=
  fun h827 h834 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down827 h827)) (Strict.weak (up844 h844))) (rowBound104 _rows)) rfl

theorem bann827_680_834 (_rows : EastFast q) : ¬ hit827 q → hit680 q → hit834 q → False :=
  fun h827 h680 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down827 h827)) (Strict.weak (up834 h834))) (rowBound106 _rows)) rfl

theorem bann827_677 (_rows : EastFast q) : ¬ hit827 q → hit677 q → False :=
  fun h827 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down827 h827)) (rowBound48 _rows)) rfl

theorem bann827_n719_704 (_rows : EastFast q) : ¬ hit827 q → ¬ hit719 q → hit704 q → False :=
  fun h827 h719 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down827 h827)) (down719 h719)) rfl

theorem bann828_681_834 (_rows : EastFast q) : ¬ hit828 q → hit681 q → hit834 q → False :=
  fun h828 h681 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down828 h828)) (Strict.weak (up834 h834))) (rowBound106 _rows)) rfl

theorem bann828_678 (_rows : EastFast q) : ¬ hit828 q → hit678 q → False :=
  fun h828 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down828 h828)) (rowBound48 _rows)) rfl

theorem bann828_n827_834_847 (_rows : EastFast q) : ¬ hit828 q → ¬ hit827 q → hit834 q → hit847 q → False :=
  fun h828 h827 h834 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down828 h828)) (down828 h828)) (down827 h827)) (down827 h827)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up847 h847))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann828_n827_834_845 (_rows : EastFast q) : ¬ hit828 q → ¬ hit827 q → hit834 q → hit845 q → False :=
  fun h828 h827 h834 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down828 h828)) (down828 h828)) (down827 h827)) (Strict.weak (up834 h834))) (Strict.weak (up845 h845))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann830_839 (_rows : EastFast q) : ¬ hit830 q → hit839 q → False :=
  fun h830 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down830 h830)) (rowBound108 _rows)) rfl

theorem bann830_834_853 (_rows : EastFast q) : ¬ hit830 q → hit834 q → hit853 q → False :=
  fun h830 h834 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down830 h830)) (Strict.weak (up853 h853))) (rowBound104 _rows)) rfl

theorem bann830_833 (_rows : EastFast q) : ¬ hit830 q → hit833 q → False :=
  fun h830 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down830 h830)) (rowBound20 _rows)) rfl

theorem bann830_832 (_rows : EastFast q) : ¬ hit830 q → hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound19 _rows)) rfl

theorem bann830_831 (_rows : EastFast q) : ¬ hit830 q → hit831 q → False :=
  fun h830 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down830 h830)) (rowBound18 _rows)) rfl

theorem bann830_829 (_rows : EastFast q) : ¬ hit830 q → hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound14 _rows)) rfl

theorem bann830_828_914 (_rows : EastFast q) : ¬ hit830 q → hit828 q → hit914 q → False :=
  fun h830 h828 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (down830 h830)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann830_828_907 (_rows : EastFast q) : ¬ hit830 q → hit828 q → hit907 q → False :=
  fun h830 h828 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (down830 h830)) (Strict.weak (up828 h828))) (Strict.weak (up907 h907))) (rowBound115 _rows)) rfl

theorem bann830_828_906 (_rows : EastFast q) : ¬ hit830 q → hit828 q → hit906 q → False :=
  fun h830 h828 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (Strict.weak (up906 h906))) (rowBound47 _rows)) rfl

theorem bann830_811_827_853 (_rows : EastFast q) : ¬ hit830 q → hit811 q → hit827 q → hit853 q → False :=
  fun h830 h811 h827 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down830 h830)) (Strict.weak (up827 h827))) (Strict.weak (up853 h853))) (rowBound100 _rows)) rfl

theorem bann830_808_827 (_rows : EastFast q) : ¬ hit830 q → hit808 q → hit827 q → False :=
  fun h830 h808 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down830 h830)) (Strict.weak (up827 h827))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann830_807_834_874 (_rows : EastFast q) : ¬ hit830 q → hit807 q → hit834 q → hit874 q → False :=
  fun h830 h807 h834 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down830 h830)) (Strict.weak (up834 h834))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem bann830_807_827 (_rows : EastFast q) : ¬ hit830 q → hit807 q → hit827 q → False :=
  fun h830 h807 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down830 h830)) (Strict.weak (up827 h827))) (rowBound100 _rows)) rfl

theorem bann830_804_827 (_rows : EastFast q) : ¬ hit830 q → hit804 q → hit827 q → False :=
  fun h830 h804 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down830 h830)) (Strict.weak (up827 h827))) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem bann830_747_807_874 (_rows : EastFast q) : ¬ hit830 q → hit747 q → hit807 q → hit874 q → False :=
  fun _h830 h747 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann830_746_781_874_890 (_rows : EastFast q) : ¬ hit830 q → hit746 q → hit781 q → hit874 q → hit890 q → False :=
  fun _h830 h746 h781 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up781 h781))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann830_746_779 (_rows : EastFast q) : ¬ hit830 q → hit746 q → hit779 q → False :=
  fun _h830 h746 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up779 h779))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem bann830_741_758_874_890 (_rows : EastFast q) : ¬ hit830 q → hit741 q → hit758 q → hit874 q → hit890 q → False :=
  fun _h830 h741 h758 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up758 h758))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann830_740_779 (_rows : EastFast q) : ¬ hit830 q → hit740 q → hit779 q → False :=
  fun _h830 h740 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up779 h779))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem bann830_740_775_807 (_rows : EastFast q) : ¬ hit830 q → hit740 q → hit775 q → hit807 q → False :=
  fun _h830 h740 h775 _h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up775 h775))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem bann830_740_756_862 (_rows : EastFast q) : ¬ hit830 q → hit740 q → hit756 q → hit862 q → False :=
  fun h830 h740 h756 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down830 h830)) (Strict.weak (up756 h756))) (Strict.weak (up862 h862))) (rowBound48 _rows)) rfl

theorem bann830_695_853 (_rows : EastFast q) : ¬ hit830 q → hit695 q → hit853 q → False :=
  fun h830 h695 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down830 h830)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann830_694_807_853_862_874 (_rows : EastFast q) : ¬ hit830 q → hit694 q → hit807 q → hit853 q → hit862 q → hit874 q → False :=
  fun h830 h694 h807 h853 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down830 h830)) (down830 h830)) (Strict.weak (up694 h694))) (Strict.weak (up807 h807))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann830_683_834 (_rows : EastFast q) : ¬ hit830 q → hit683 q → hit834 q → False :=
  fun h830 h683 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down830 h830)) (Strict.weak (up834 h834))) (rowBound106 _rows)) rfl

theorem bann830_678_862 (_rows : EastFast q) : ¬ hit830 q → hit678 q → hit862 q → False :=
  fun h830 h678 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down830 h830)) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem bann830_677_853 (_rows : EastFast q) : ¬ hit830 q → hit677 q → hit853 q → False :=
  fun h830 h677 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down830 h830)) (Strict.weak (up853 h853))) (rowBound113 _rows)) rfl

theorem bann830_656 (_rows : EastFast q) : ¬ hit830 q → hit656 q → False :=
  fun h830 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down830 h830)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann830_645_827 (_rows : EastFast q) : ¬ hit830 q → hit645 q → hit827 q → False :=
  fun h830 h645 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down830 h830)) (Strict.weak (up827 h827))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem bann830_644_827 (_rows : EastFast q) : ¬ hit830 q → hit644 q → hit827 q → False :=
  fun h830 h644 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down830 h830)) (Strict.weak (up827 h827))) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem bann830_643_827 (_rows : EastFast q) : ¬ hit830 q → hit643 q → hit827 q → False :=
  fun h830 h643 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down830 h830)) (Strict.weak (up827 h827))) (rowBound106 _rows)) rfl

theorem bann830_629_668 (_rows : EastFast q) : ¬ hit830 q → hit629 q → hit668 q → False :=
  fun h830 h629 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down830 h830)) (Strict.weak (up668 h668))) (rowBound48 _rows)) rfl

theorem bann830_n704_827 (_rows : EastFast q) : ¬ hit830 q → ¬ hit704 q → hit827 q → False :=
  fun h830 h704 h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down830 h830)) (down704 h704)) rfl

theorem bann830_n705_828 (_rows : EastFast q) : ¬ hit830 q → ¬ hit705 q → hit828 q → False :=
  fun h830 h705 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (down705 h705)) rfl

theorem bann830_n708_834 (_rows : EastFast q) : ¬ hit830 q → ¬ hit708 q → hit834 q → False :=
  fun h830 h708 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down830 h830)) (down708 h708)) (rowBound106 _rows)) rfl

theorem bann830_n720_762 (_rows : EastFast q) : ¬ hit830 q → ¬ hit720 q → hit762 q → False :=
  fun h830 h720 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down830 h830)) (down720 h720)) (rowBound98 _rows)) rfl

theorem bann830_n810_807 (_rows : EastFast q) : ¬ hit830 q → ¬ hit810 q → hit807 q → False :=
  fun h830 h810 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down830 h830)) (down810 h810)) rfl

theorem bann830_n814_657_807 (_rows : EastFast q) : ¬ hit830 q → ¬ hit814 q → hit657 q → hit807 q → False :=
  fun h830 h814 h657 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down830 h830)) (down814 h814)) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann830_n828_n827_684_834 (_rows : EastFast q) : ¬ hit830 q → ¬ hit828 q → ¬ hit827 q → hit684 q → hit834 q → False :=
  fun h830 h828 h827 h684 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down830 h830)) (down828 h828)) (down827 h827)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann830_n828_n827_682_834 (_rows : EastFast q) : ¬ hit830 q → ¬ hit828 q → ¬ hit827 q → hit682 q → hit834 q → False :=
  fun h830 h828 h827 h682 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down830 h830)) (down828 h828)) (down827 h827)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem bann835_n828_n827_688_834 (_rows : EastFast q) : ¬ hit835 q → ¬ hit828 q → ¬ hit827 q → hit688 q → hit834 q → False :=
  fun h835 h828 h827 h688 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down835 h835)) (down828 h828)) (down827 h827)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_914 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit914 q → False :=
  fun _h836 h843 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up914 h914))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_912 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit912 q → False :=
  fun h836 h843 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up912 h912))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann836_843_911 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit911 q → False :=
  fun h836 h843 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up911 h911))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_910 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit910 q → False :=
  fun h836 h843 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up910 h910))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_906 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit906 q → False :=
  fun _h836 h843 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_905 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit905 q → False :=
  fun h836 h843 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up905 h905))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann836_843_903 (_rows : EastFast q) : ¬ hit836 q → hit843 q → hit903 q → False :=
  fun h836 h843 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up903 h903))) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem bann836_830_875 (_rows : EastFast q) : ¬ hit836 q → hit830 q → hit875 q → False :=
  fun h836 h830 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down836 h836)) (Strict.weak (up875 h875))) (rowBound15 _rows)) rfl

theorem bann836_678_862_875 (_rows : EastFast q) : ¬ hit836 q → hit678 q → hit862 q → hit875 q → False :=
  fun h836 h678 h862 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down836 h836)) (Strict.weak (up862 h862))) (Strict.weak (up875 h875))) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann836_n719_875 (_rows : EastFast q) : ¬ hit836 q → ¬ hit719 q → hit875 q → False :=
  fun h836 h719 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down836 h836)) (down719 h719)) (rowBound15 _rows)) rfl

theorem bann837_803_836 (_rows : EastFast q) : ¬ hit837 q → hit803 q → hit836 q → False :=
  fun h837 h803 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down837 h837)) (Strict.weak (up836 h836))) (rowBound100 _rows)) rfl

theorem bann837_n836_843_907 (_rows : EastFast q) : ¬ hit837 q → ¬ hit836 q → hit843 q → hit907 q → False :=
  fun h837 h836 h843 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down837 h837)) (down836 h836)) (down836 h836)) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up907 h907))) (rowBound110 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann837_n836_838 (_rows : EastFast q) : ¬ hit837 q → ¬ hit836 q → hit838 q → False :=
  fun h837 h836 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down837 h837)) (down836 h836)) (Strict.weak (up838 h838))) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem bann839_842 (_rows : EastFast q) : ¬ hit839 q → hit842 q → False :=
  fun h839 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down839 h839)) (rowBound20 _rows)) rfl

theorem bann839_841 (_rows : EastFast q) : ¬ hit839 q → hit841 q → False :=
  fun h839 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down839 h839)) (rowBound19 _rows)) rfl

theorem bann839_840 (_rows : EastFast q) : ¬ hit839 q → hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down839 h839)) (rowBound18 _rows)) rfl

theorem bann839_807_836 (_rows : EastFast q) : ¬ hit839 q → hit807 q → hit836 q → False :=
  fun h839 h807 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down839 h839)) (Strict.weak (up836 h836))) (rowBound100 _rows)) rfl

theorem bann839_n705_837 (_rows : EastFast q) : ¬ hit839 q → ¬ hit705 q → hit837 q → False :=
  fun h839 h705 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down839 h839)) (down705 h705)) rfl

theorem bann844_n705_852 (_rows : EastFast q) : ¬ hit844 q → ¬ hit705 q → hit852 q → False :=
  fun h844 h705 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down844 h844)) (down705 h705)) (rowBound43 _rows)) rfl

theorem bann853_866 (_rows : EastFast q) : ¬ hit853 q → hit866 q → False :=
  fun h853 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down853 h853)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann853_851 (_rows : EastFast q) : ¬ hit853 q → hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (rowBound20 _rows)) rfl

theorem bann853_850 (_rows : EastFast q) : ¬ hit853 q → hit850 q → False :=
  fun h853 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down853 h853)) (rowBound19 _rows)) rfl

theorem bann853_849 (_rows : EastFast q) : ¬ hit853 q → hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down853 h853)) (rowBound18 _rows)) rfl

theorem bann853_846 (_rows : EastFast q) : ¬ hit853 q → hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down853 h853)) (rowBound14 _rows)) rfl

theorem bann853_840 (_rows : EastFast q) : ¬ hit853 q → hit840 q → False :=
  fun h853 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down853 h853)) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem bann853_839 (_rows : EastFast q) : ¬ hit853 q → hit839 q → False :=
  fun h853 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down853 h853)) (rowBound106 _rows)) rfl

theorem bann853_830_880 (_rows : EastFast q) : ¬ hit853 q → hit830 q → hit880 q → False :=
  fun h853 h830 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down853 h853)) (Strict.weak (up880 h880))) (rowBound113 _rows)) rfl

theorem bann853_830_847 (_rows : EastFast q) : ¬ hit853 q → hit830 q → hit847 q → False :=
  fun h853 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down853 h853)) (Strict.weak (up847 h847))) (rowBound104 _rows)) rfl

theorem bann853_807_880 (_rows : EastFast q) : ¬ hit853 q → hit807 q → hit880 q → False :=
  fun h853 h807 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (Strict.weak (up880 h880))) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem bann853_807_847_862_874 (_rows : EastFast q) : ¬ hit853 q → hit807 q → hit847 q → hit862 q → hit874 q → False :=
  fun h853 h807 h847 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (down853 h853)) (Strict.weak (up847 h847))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem bann853_807_844 (_rows : EastFast q) : ¬ hit853 q → hit807 q → hit844 q → False :=
  fun h853 h807 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (Strict.weak (up844 h844))) (rowBound100 _rows)) rfl

theorem bann853_683_847 (_rows : EastFast q) : ¬ hit853 q → hit683 q → hit847 q → False :=
  fun h853 h683 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down853 h853)) (Strict.weak (up847 h847))) (rowBound108 _rows)) rfl

theorem bann853_597_874 (_rows : EastFast q) : ¬ hit853 q → hit597 q → hit874 q → False :=
  fun h853 h597 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down853 h853)) (Strict.weak (up874 h874))) (rowBound49 _rows)) rfl

theorem bann853_n658_874 (_rows : EastFast q) : ¬ hit853 q → ¬ hit658 q → hit874 q → False :=
  fun h853 h658 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down853 h853)) (down658 h658)) (rowBound49 _rows)) rfl

theorem bann853_n686_680_807_847 (_rows : EastFast q) : ¬ hit853 q → ¬ hit686 q → hit680 q → hit807 q → hit847 q → False :=
  fun h853 h686 h680 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down853 h853)) (down853 h853)) (down686 h686)) (Strict.weak (up680 h680))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann853_n704_844 (_rows : EastFast q) : ¬ hit853 q → ¬ hit704 q → hit844 q → False :=
  fun h853 h704 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down853 h853)) (down704 h704)) rfl

theorem bann853_n705_881 (_rows : EastFast q) : ¬ hit853 q → ¬ hit705 q → hit881 q → False :=
  fun h853 h705 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down853 h853)) (down705 h705)) (rowBound49 _rows)) rfl

theorem bann853_n705_845 (_rows : EastFast q) : ¬ hit853 q → ¬ hit705 q → hit845 q → False :=
  fun h853 h705 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down853 h853)) (down705 h705)) rfl

theorem bann853_n705_837 (_rows : EastFast q) : ¬ hit853 q → ¬ hit705 q → hit837 q → False :=
  fun h853 h705 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down853 h853)) (down705 h705)) (rowBound106 _rows)) rfl

theorem bann853_n705_807_852 (_rows : EastFast q) : ¬ hit853 q → ¬ hit705 q → hit807 q → hit852 q → False :=
  fun h853 h705 h807 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (down705 h705)) (Strict.weak (up852 h852))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann853_n705_601_807_874 (_rows : EastFast q) : ¬ hit853 q → ¬ hit705 q → hit601 q → hit807 q → hit874 q → False :=
  fun h853 h705 h601 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down853 h853)) (down705 h705)) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem bann853_n811_807 (_rows : EastFast q) : ¬ hit853 q → ¬ hit811 q → hit807 q → False :=
  fun h853 h811 h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (down811 h811)) rfl

theorem bann853_n814_807_867_874 (_rows : EastFast q) : ¬ hit853 q → ¬ hit814 q → hit807 q → hit867 q → hit874 q → False :=
  fun h853 h814 h807 h867 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down853 h853)) (down814 h814)) (Strict.weak (up867 h867))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem bann853_n827_830_844 (_rows : EastFast q) : ¬ hit853 q → ¬ hit827 q → hit830 q → hit844 q → False :=
  fun h853 h827 h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down853 h853)) (down827 h827)) (Strict.weak (up844 h844))) rfl

theorem bann862_864 (_rows : EastFast q) : ¬ hit862 q → hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound48 _rows)) rfl

theorem bann862_863 (_rows : EastFast q) : ¬ hit862 q → hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound49 _rows)) rfl

theorem bann862_861 (_rows : EastFast q) : ¬ hit862 q → hit861 q → False :=
  fun h862 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound47 _rows)) rfl

theorem bann862_712_769_907 (_rows : EastFast q) : ¬ hit862 q → hit712 q → hit769 q → hit907 q → False :=
  fun h862 h712 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down862 h862)) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) rfl

theorem bann866_n814_807_867 (_rows : EastFast q) : ¬ hit866 q → ¬ hit814 q → hit807 q → hit867 q → False :=
  fun h866 h814 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down866 h866)) (down814 h814)) (Strict.weak (up867 h867))) rfl

theorem bann874_689_862_881 (_rows : EastFast q) : ¬ hit874 q → hit689 q → hit862 q → hit881 q → False :=
  fun h874 h689 h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down874 h874)) (Strict.weak (up862 h862))) (Strict.weak (up881 h881))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann874_680_881 (_rows : EastFast q) : ¬ hit874 q → hit680 q → hit881 q → False :=
  fun h874 h680 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down874 h874)) (Strict.weak (up881 h881))) (rowBound108 _rows)) rfl

theorem bann874_668_881 (_rows : EastFast q) : ¬ hit874 q → hit668 q → hit881 q → False :=
  fun h874 h668 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down874 h874)) (Strict.weak (up881 h881))) (rowBound115 _rows)) rfl

theorem bann874_668_880 (_rows : EastFast q) : ¬ hit874 q → hit668 q → hit880 q → False :=
  fun h874 h668 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down874 h874)) (Strict.weak (up880 h880))) (rowBound113 _rows)) rfl

theorem bann874_668_738_810_875 (_rows : EastFast q) : ¬ hit874 q → hit668 q → hit738 q → hit810 q → hit875 q → False :=
  fun h874 h668 h738 h810 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down874 h874)) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound48 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem bann874_646_668_746_811_862_875 (_rows : EastFast q) : ¬ hit874 q → hit646 q → hit668 q → hit746 q → hit811 q → hit862 q → hit875 q → False :=
  fun _h874 _h646 _h668 h746 h811 _h862 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem bann874_646_668_746_810_862_875 (_rows : EastFast q) : ¬ hit874 q → hit646 q → hit668 q → hit746 q → hit810 q → hit862 q → hit875 q → False :=
  fun h874 _h646 h668 h746 h810 _h862 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down874 h874)) (Strict.weak (up746 h746))) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem bann874_n705_n597_881 (_rows : EastFast q) : ¬ hit874 q → ¬ hit705 q → ¬ hit597 q → hit881 q → False :=
  fun h874 h705 h597 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down874 h874)) (down705 h705)) (down597 h597)) rfl

theorem bann874_n830_668_853 (_rows : EastFast q) : ¬ hit874 q → ¬ hit830 q → hit668 q → hit853 q → False :=
  fun h874 h830 h668 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down874 h874)) (down830 h830)) (Strict.weak (up853 h853))) rfl

theorem bann877_691_866_874 (_rows : EastFast q) : ¬ hit877 q → hit691 q → hit866 q → hit874 q → False :=
  fun h877 h691 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down877 h877)) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann877_660_866_874 (_rows : EastFast q) : ¬ hit877 q → hit660 q → hit866 q → hit874 q → False :=
  fun h877 h660 h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down877 h877)) (Strict.weak (up866 h866))) (Strict.weak (up874 h874))) (rowBound108 _rows)) rfl

theorem bann877_600_691_874 (_rows : EastFast q) : ¬ hit877 q → hit600 q → hit691 q → hit874 q → False :=
  fun h877 h600 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down877 h877)) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) rfl

theorem bann877_597_691 (_rows : EastFast q) : ¬ hit877 q → hit597 q → hit691 q → False :=
  fun h877 h597 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down877 h877)) (Strict.weak (up691 h691))) (rowBound43 _rows)) rfl

theorem bann877_n597_807_882 (_rows : EastFast q) : ¬ hit877 q → ¬ hit597 q → hit807 q → hit882 q → False :=
  fun h877 h597 h807 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down877 h877)) (down597 h597)) (Strict.weak (up882 h882))) (rowBound100 _rows)) rfl

theorem bann890_744_807_862 (_rows : EastFast q) : ¬ hit890 q → hit744 q → hit807 q → hit862 q → False :=
  fun h890 h744 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down890 h890)) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (rowBound102 _rows)) rfl

theorem bann890_n830_853_902 (_rows : EastFast q) : ¬ hit890 q → ¬ hit830 q → hit853 q → hit902 q → False :=
  fun h890 h830 h853 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down890 h890)) (down830 h830)) (Strict.weak (up902 h902))) rfl

theorem bann902_746_807_862 (_rows : EastFast q) : ¬ hit902 q → hit746 q → hit807 q → hit862 q → False :=
  fun h902 h746 h807 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down902 h902)) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) rfl

theorem bann902_648_862_874 (_rows : EastFast q) : ¬ hit902 q → hit648 q → hit862 q → hit874 q → False :=
  fun _h902 h648 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann902_624_738_874 (_rows : EastFast q) : ¬ hit902 q → hit624 q → hit738 q → hit874 q → False :=
  fun _h902 h624 h738 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up738 h738))) (Strict.weak (up874 h874))) (rowBound109 _rows)) (rowBound13 _rows)) rfl

theorem bann902_n853_874_890 (_rows : EastFast q) : ¬ hit902 q → ¬ hit853 q → hit874 q → hit890 q → False :=
  fun _h902 h853 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down853 h853)) (Strict.weak (up890 h890))) (rowBound109 _rows)) (rowBound49 _rows)) rfl

theorem bann903_844_912 (_rows : EastFast q) : ¬ hit903 q → hit844 q → hit912 q → False :=
  fun h903 h844 h912 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down903 h903)) (Strict.weak (up912 h912))) rfl

theorem bann903_680_906 (_rows : EastFast q) : ¬ hit903 q → hit680 q → hit906 q → False :=
  fun h903 h680 h906 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down903 h903)) (Strict.weak (up906 h906))) rfl

theorem bann906_914 (_rows : EastFast q) : ¬ hit906 q → hit914 q → False :=
  fun h906 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down906 h906)) (rowBound106 _rows)) rfl

theorem bann906_905 (_rows : EastFast q) : ¬ hit906 q → hit905 q → False :=
  fun h906 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound108 _rows)) rfl

theorem bann906_806_903 (_rows : EastFast q) : ¬ hit906 q → hit806 q → hit903 q → False :=
  fun h906 h806 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down906 h906)) (Strict.weak (up903 h903))) (rowBound100 _rows)) rfl

theorem bann906_806_827_911 (_rows : EastFast q) : ¬ hit906 q → hit806 q → hit827 q → hit911 q → False :=
  fun h906 h806 h827 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down906 h906)) (Strict.weak (up827 h827))) (Strict.weak (up911 h911))) (rowBound100 _rows)) rfl

theorem bann906_n683_907 (_rows : EastFast q) : ¬ hit906 q → ¬ hit683 q → hit907 q → False :=
  fun h906 h683 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down906 h906)) (down683 h683)) rfl

theorem bann906_n769_773_907 (_rows : EastFast q) : ¬ hit906 q → ¬ hit769 q → hit773 q → hit907 q → False :=
  fun h906 h769 h773 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down906 h906)) (down769 h769)) (Strict.weak (up907 h907))) (rowBound106 _rows)) rfl

theorem bann906_n769_768_907 (_rows : EastFast q) : ¬ hit906 q → ¬ hit769 q → hit768 q → hit907 q → False :=
  fun h906 h769 h768 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down906 h906)) (down769 h769)) (Strict.weak (up907 h907))) rfl

theorem bann906_n807_813_907 (_rows : EastFast q) : ¬ hit906 q → ¬ hit807 q → hit813 q → hit907 q → False :=
  fun h906 h807 h813 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down906 h906)) (down807 h807)) (Strict.weak (up907 h907))) (rowBound106 _rows)) rfl

theorem bann906_n807_806_907 (_rows : EastFast q) : ¬ hit906 q → ¬ hit807 q → hit806 q → hit907 q → False :=
  fun h906 h807 h806 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down906 h906)) (down807 h807)) (Strict.weak (up907 h907))) rfl

theorem bann907_913 (_rows : EastFast q) : ¬ hit907 q → hit913 q → False :=
  fun h907 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down907 h907)) (rowBound20 _rows)) rfl

theorem bann907_909 (_rows : EastFast q) : ¬ hit907 q → hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down907 h907)) (rowBound19 _rows)) rfl

theorem bann907_908 (_rows : EastFast q) : ¬ hit907 q → hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down907 h907)) (rowBound18 _rows)) rfl

theorem bann907_853_912 (_rows : EastFast q) : ¬ hit907 q → hit853 q → hit912 q → False :=
  fun h907 h853 h912 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down907 h907)) (Strict.weak (up912 h912))) rfl

theorem bann907_851_912 (_rows : EastFast q) : ¬ hit907 q → hit851 q → hit912 q → False :=
  fun h907 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down907 h907)) (Strict.weak (up912 h912))) (rowBound20 _rows)) rfl

theorem bann907_849_912 (_rows : EastFast q) : ¬ hit907 q → hit849 q → hit912 q → False :=
  fun h907 h849 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down907 h907)) (Strict.weak (up912 h912))) (rowBound18 _rows)) rfl

theorem bann907_830_911 (_rows : EastFast q) : ¬ hit907 q → hit830 q → hit911 q → False :=
  fun h907 h830 h911 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down907 h907)) (Strict.weak (up911 h911))) rfl

theorem bann907_807_903 (_rows : EastFast q) : ¬ hit907 q → hit807 q → hit903 q → False :=
  fun h907 h807 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down907 h907)) (Strict.weak (up903 h903))) (rowBound100 _rows)) rfl

theorem bann907_n708_906 (_rows : EastFast q) : ¬ hit907 q → ¬ hit708 q → hit906 q → False :=
  fun h907 h708 h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down907 h907)) (down708 h708)) rfl

theorem bann907_n719_911 (_rows : EastFast q) : ¬ hit907 q → ¬ hit719 q → hit911 q → False :=
  fun h907 h719 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down907 h907)) (down719 h719)) rfl

theorem bann907_n720_912 (_rows : EastFast q) : ¬ hit907 q → ¬ hit720 q → hit912 q → False :=
  fun h907 h720 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down907 h907)) (down720 h720)) rfl

theorem bann911_910 (_rows : EastFast q) : ¬ hit911 q → hit910 q → False :=
  fun h911 h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound106 _rows)) rfl

theorem bann911_810_903 (_rows : EastFast q) : ¬ hit911 q → hit810 q → hit903 q → False :=
  fun h911 h810 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down911 h911)) (Strict.weak (up903 h903))) (rowBound100 _rows)) rfl

theorem bann911_n681_n680_686_874_912 (_rows : EastFast q) : ¬ hit911 q → ¬ hit681 q → ¬ hit680 q → hit686 q → hit874 q → hit912 q → False :=
  fun _h911 h681 h680 h686 h874 _h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down681 h681)) (down680 h680)) (Strict.weak (up874 h874))) (rowBound49 _rows)) rfl

theorem bann911_n827_903 (_rows : EastFast q) : ¬ hit911 q → ¬ hit827 q → hit903 q → False :=
  fun h911 h827 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down911 h911)) (down827 h827)) rfl

theorem bann911_n830_907 (_rows : EastFast q) : ¬ hit911 q → ¬ hit830 q → hit907 q → False :=
  fun h911 h830 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down911 h911)) (down830 h830)) rfl

theorem bann911_n830_853_912 (_rows : EastFast q) : ¬ hit911 q → ¬ hit830 q → hit853 q → hit912 q → False :=
  fun h911 h830 h853 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down911 h911)) (down830 h830)) (Strict.weak (up912 h912))) rfl

theorem bann912_914 (_rows : EastFast q) : ¬ hit912 q → hit914 q → False :=
  fun h912 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound104 _rows)) rfl

theorem bann912_811_903 (_rows : EastFast q) : ¬ hit912 q → hit811 q → hit903 q → False :=
  fun h912 h811 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down912 h912)) (Strict.weak (up903 h903))) (rowBound100 _rows)) rfl

theorem bann912_686_906 (_rows : EastFast q) : ¬ hit912 q → hit686 q → hit906 q → False :=
  fun h912 h686 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down912 h912)) (Strict.weak (up906 h906))) (rowBound108 _rows)) rfl

theorem bann912_n806_811_906 (_rows : EastFast q) : ¬ hit912 q → ¬ hit806 q → hit811 q → hit906 q → False :=
  fun h912 h806 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down912 h912)) (down806 h806)) (Strict.weak (up906 h906))) rfl

theorem bann912_n853_907 (_rows : EastFast q) : ¬ hit912 q → ¬ hit853 q → hit907 q → False :=
  fun h912 h853 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down912 h912)) (down853 h853)) rfl

end Submission.Eleven.Solo.EastFastA

