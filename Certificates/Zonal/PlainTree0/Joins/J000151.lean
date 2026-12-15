module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join151 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb3e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924490d5ae5700002884af924490d5b6ae90aeea5400011a12be49095b117000028a55f924490d5a95531d900006f095f115000076b557924490d580000cc257c9212b000019a55e0002224d580020eb7b7924490d5a2486ac000066dedc490d598ecdbd900006f6aae2486acc7640001452af000207095c00099f5a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4732 r4733) r4734) (And.intro (And.intro (And.intro (And.intro r4735 r4736) r4737) r4738) (And.intro (And.intro r4739 r4740) (And.intro r4741 r4742)))) r4743) (And.intro (And.intro (And.intro (And.intro r4747 r4748) (And.intro (And.intro r4744 r4745) r4746)) (And.intro (And.intro r4754 (And.intro (And.intro (And.intro r4751 (And.intro r4749 r4750)) r4752) r4753)) (And.intro (And.intro r4761 (And.intro r4762 r4763)) (And.intro (And.intro r4759 (And.intro r4758 (And.intro (And.intro r4755 r4756) r4757))) r4760)))) (And.intro (And.intro r4766 (And.intro r4764 r4765)) r4767)))
end N15.Zonal.PlainTree0
