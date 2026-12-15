module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2283 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafa7e0f83eea83f6f83e0f83e0383eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebb83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf82a0") (hex% "a506452ea8a921912baa2000054c48dc9361a6414c6336e5552432256244829ae5518c90000af2c9fa9571aea5064538caae553122414d2c8b0d371aaea546354000516d23") :=
  supply% (And.intro (And.intro (And.intro r73560 (And.intro r73559 (And.intro r73558 (And.intro r73557 (And.intro r73556 (And.intro r73551 (And.intro r73552 (And.intro r73553 (And.intro r73554 r73555))))))))) r73561) (And.intro r73580 (And.intro r73579 (And.intro (And.intro (And.intro r73562 (And.intro r73563 (And.intro r73564 (And.intro r73565 r73566)))) r73567) (And.intro r73578 (And.intro (And.intro r73576 (And.intro r73575 (And.intro r73574 (And.intro (And.intro r73568 (And.intro r73569 r73570)) (And.intro r73573 (And.intro r73571 r73572)))))) r73577))))))
end N15.Zonal.PlainTree3
