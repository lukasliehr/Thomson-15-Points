module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004139
import Certificates.Zonal.PlainTree3.Cases.B004140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4978 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0d5b20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fef56f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "c58db5b8b1b6b58e2c141767587b781f000066d38eea5b69f763dc8dac9a505348be957d4b0b05f71aa87db8b1b6b696162c6dad7675a24b4e36d3e957d4b09d4b20a6207591b7b1eb269917c00037b05ff1aab66d0fb4000adf53b") :=
  supply% (And.intro (And.intro (And.intro r160461 (And.intro r160460 (And.intro (And.intro r160456 (And.intro (And.intro (And.intro (And.intro r160452 (And.intro r160451 (And.intro r160450 (And.intro r160449 (And.intro r160448 (And.intro r160447 (And.intro r160446 (And.intro r160445 (And.intro r160444 (And.intro r160442 r160443)))))))))) r160453) r160454) r160455)) (And.intro r160459 (And.intro r160457 r160458))))) r160462) (And.intro (And.intro r160482 (And.intro r160481 (And.intro r160480 (And.intro r160479 (And.intro r160478 (And.intro r160477 (And.intro (And.intro (And.intro (And.intro r160473 (And.intro r160472 (And.intro (And.intro r160469 (And.intro (And.intro r160463 (And.intro (And.intro (And.intro r160464 r160465) r160466) r160467)) r160468)) (And.intro r160470 r160471)))) r160474) r160475) r160476))))))) r160483))
end N15.Zonal.PlainTree3
