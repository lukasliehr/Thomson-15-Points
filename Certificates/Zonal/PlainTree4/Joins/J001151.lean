module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1151 : Tape.asks OGrid.model4 25 (hex% "3e0a0160fabe0abfe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "116324e96c50726836c58c9380000ccc6f8b1927000019d13ec1662c649c0000664a3ec598b192743d900005021bf0ecb2a68b192761d9da4d0f662c649d66fa2c649d0f665b100003798dfb167693448c929d9f43d900006fa27e2c649d16324e000033a27c0002c4947c3b2000636837b2a610dac16400113312f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34460 (And.intro (And.intro (And.intro (And.intro (And.intro r34437 r34438) (And.intro r34439 r34440)) (And.intro (And.intro (And.intro r34443 (And.intro r34441 r34442)) r34444) (And.intro r34453 (And.intro (And.intro (And.intro r34448 (And.intro (And.intro r34445 r34446) r34447)) (And.intro r34451 (And.intro r34449 r34450))) r34452)))) r34454) (And.intro (And.intro r34458 (And.intro (And.intro r34455 r34456) r34457)) r34459))) r34461) r34462) (And.intro r34480 (And.intro (And.intro (And.intro (And.intro r34463 r34464) r34465) (And.intro (And.intro (And.intro r34466 r34467) (And.intro (And.intro (And.intro r34468 r34469) (And.intro (And.intro r34475 r34476) (And.intro (And.intro (And.intro r34470 (And.intro r34471 r34472)) r34473) r34474))) r34477)) r34478)) r34479)))
end N15.Zonal.PlainTree4
