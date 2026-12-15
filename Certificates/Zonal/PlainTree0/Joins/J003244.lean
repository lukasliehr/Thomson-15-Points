module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3244 : Tape.asks OGrid.model0 25 (hex% "3e0a01c9fabe0d5be0f83f1fafe9f83eff82a0c83e0f83e0f82a0f83e0f83e9417e0a03e0f83e0f83e9fdbe0caaa0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf81ca7a7e0fabe0d56a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0fbc80b03e0f83e0f83eac2aa059fe0f83e0f83e0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "271c2974ba9c70a400005f921edaa527d38e1480000bc147a2d3a09b8dcce38529c70a400005e0a3e826e37345b400040c9bb9c70a5851a71c294c46c28db4980002249bbe373a0980005762ef") :=
  supply% (And.intro (And.intro r102468 (And.intro (And.intro (And.intro r102463 (And.intro r102462 (And.intro r102459 (And.intro r102460 r102461)))) (And.intro r102464 (And.intro r102465 r102466))) r102467)) (And.intro (And.intro (And.intro (And.intro r102473 (And.intro (And.intro r102469 r102470) (And.intro r102471 r102472))) r102474) r102475) (And.intro (And.intro r102486 (And.intro (And.intro (And.intro r102476 r102477) (And.intro r102484 (And.intro r102483 (And.intro (And.intro r102478 r102479) (And.intro r102480 (And.intro r102481 r102482)))))) r102485)) r102487)))
end N15.Zonal.PlainTree0
