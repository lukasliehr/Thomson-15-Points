module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004604
import Certificates.Zonal.PlainTree3.Cases.B004605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5291 : Tape.asks OGrid.model3 30 (hex% "3e0a00c0fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03eaf9fe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf82af") (hex% "31636d6e2c6dad40c20000aa637e2c6dadc50db5200006e637ec65d0c20001ea837e26964d2ed0b458e2c6dadc60db6200006e837f63dc58db5bd8f683743ed00009131bf458ec657684c9a40008ad217") :=
  supply% (And.intro (And.intro (And.intro r170259 (And.intro (And.intro (And.intro (And.intro (And.intro r170250 (And.intro (And.intro r170247 r170248) r170249)) r170251) (And.intro (And.intro (And.intro r170254 r170255) (And.intro r170252 r170253)) r170256)) r170257) r170258)) r170260) (And.intro (And.intro r170274 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170261 r170262) (And.intro r170263 r170264)) r170265) r170266) (And.intro (And.intro (And.intro r170267 r170268) r170269) (And.intro r170270 r170271))) r170272) r170273)) r170275))
end N15.Zonal.PlainTree3
