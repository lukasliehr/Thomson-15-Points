module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002288
import Certificates.Zonal.PlainTree3.Cases.B002289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2515 : Tape.asks OGrid.model3 28 (hex% "3e0783e8fabef803e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83eef8356") (hex% "c58db5b8b1b6b60a080002aa8878b1b6b549d2845c8db8b1b6b5d22c14195954b0b876a93ac8da40e800049d3bbc60db6200006e461e2c6dad000037510c000c1dabfc58db5b8b1b6b40000ddabfc58db5b8b1b6b40000ddabf0000b9510c0006f753f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81030 r81031) (And.intro r81032 r81033)) (And.intro (And.intro r81034 r81035) (And.intro r81036 r81037))) (And.intro (And.intro (And.intro r81038 r81039) (And.intro (And.intro r81055 r81056) (And.intro (And.intro r81049 (And.intro (And.intro r81047 (And.intro (And.intro r81045 (And.intro r81044 (And.intro (And.intro (And.intro r81040 r81041) r81042) r81043))) r81046)) r81048)) (And.intro (And.intro (And.intro r81052 (And.intro r81050 r81051)) r81053) r81054)))) (And.intro (And.intro (And.intro r81057 r81058) r81059) (And.intro r81060 r81061))))
end N15.Zonal.PlainTree3
