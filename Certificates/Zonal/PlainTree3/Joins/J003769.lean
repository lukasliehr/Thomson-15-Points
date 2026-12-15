module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003253
import Certificates.Zonal.PlainTree3.Cases.B003254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3769 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fa7e0a03e0f83e9f83ecf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "5283229d25d2aca4553151a7552145d555bd96554a4ea941914ba59a7552aca428baaab7b322a99554b2652740002c5893d28322962932145d2cd3aa7554a4ea941914baaa90a32acb0d548aaa754e96549d000093624ecaa80009ed227") :=
  supply% (And.intro (And.intro r121355 (And.intro (And.intro r121346 (And.intro (And.intro r121344 (And.intro r121343 (And.intro r121342 (And.intro r121337 (And.intro (And.intro r121338 (And.intro r121339 r121340)) r121341))))) r121345)) (And.intro r121354 (And.intro r121353 (And.intro r121352 (And.intro (And.intro (And.intro (And.intro r121347 r121348) r121349) r121350) r121351)))))) (And.intro (And.intro r121367 (And.intro r121366 (And.intro r121365 (And.intro r121364 (And.intro (And.intro r121362 (And.intro (And.intro r121360 (And.intro r121359 (And.intro (And.intro r121356 r121357) r121358))) r121361)) r121363))))) (And.intro r121379 (And.intro r121378 (And.intro (And.intro r121376 (And.intro (And.intro r121374 (And.intro (And.intro r121372 (And.intro r121371 (And.intro r121370 (And.intro r121368 r121369)))) r121373)) r121375)) r121377)))))
end N15.Zonal.PlainTree3
