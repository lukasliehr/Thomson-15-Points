module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003013
import Certificates.Zonal.PlainTree0.Cases.B003014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3275 : Tape.asks OGrid.model0 52 (hex% "3e0a0100fabe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83ea403e0fafe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f83e9a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f82c0f83eaf83eaf83f5") (hex% "42cdcb571970a0c3e5859b96b962f4beb8caa4fb0a0800065988761a5c91322a40452c9995320a6a755a49b190c22e926a75580db41339269654caa80004271a7") :=
  supply% (And.intro (And.intro r103357 (And.intro r103356 (And.intro r103355 (And.intro r103354 (And.intro r103353 (And.intro r103352 (And.intro r103351 (And.intro r103349 r103350)))))))) (And.intro r103378 (And.intro r103377 (And.intro r103376 (And.intro r103375 (And.intro r103374 (And.intro r103373 (And.intro r103372 (And.intro r103371 (And.intro (And.intro (And.intro (And.intro r103363 (And.intro (And.intro r103361 (And.intro (And.intro r103358 r103359) r103360)) r103362)) r103364) (And.intro (And.intro (And.intro (And.intro r103365 r103366) r103367) r103368) r103369)) r103370))))))))))
end N15.Zonal.PlainTree0
