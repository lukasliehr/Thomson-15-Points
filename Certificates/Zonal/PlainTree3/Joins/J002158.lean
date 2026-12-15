module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2158 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0a83e0f83e9fa7eaf83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0fdbf6f83eafb3e0fafeafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "62c6dad752d8b0b6f4e1e964d306aa0f0883e60cb8b1b6b593480002ae886ca8ad513122d24ce4aa8976d26c60db636a9b493392aa25db4a80003368a3") :=
  supply% (And.intro (And.intro r69462 (And.intro r69461 (And.intro r69460 (And.intro r69459 (And.intro r69458 (And.intro r69456 r69457)))))) (And.intro r69483 (And.intro r69482 (And.intro r69481 (And.intro r69480 (And.intro r69479 (And.intro r69478 (And.intro r69477 (And.intro (And.intro (And.intro r69463 r69464) r69465) (And.intro (And.intro r69475 (And.intro (And.intro r69473 (And.intro (And.intro (And.intro (And.intro r69469 (And.intro r69466 (And.intro r69467 r69468))) r69470) r69471) r69472)) r69474)) r69476))))))))))
end N15.Zonal.PlainTree3
