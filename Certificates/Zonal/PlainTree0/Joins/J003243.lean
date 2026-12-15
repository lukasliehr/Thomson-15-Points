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
theorem join3243 : Tape.asks OGrid.model0 26 (hex% "3e0f81c9fabe0fefe0f83f1fada9f83eaf82a0c83e0f83e0f82a0f83e0f83e9203e0a03e0f83e0f83e8fdbe0caaa0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83ea7a7e0fabe0d56a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0fbc80b03e0f83e0f83eac2aa059fe0f83e0f83f0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "138e14995f70beea7d48e15995f4e3852a883b49995f3a490000a7311f0a370beea7c00033295fdc61c5dd38e14a71c2932be828a0000d6623ce3852657d31180001ae147ea7d48e15995f6d26a882e92785f4c46c28dd4f800047d2bfb8c38bb8000d7f247") :=
  supply% (And.intro (And.intro r102431 (And.intro (And.intro (And.intro r102418 (And.intro r102417 (And.intro r102416 (And.intro r102415 (And.intro (And.intro (And.intro r102409 (And.intro r102410 (And.intro r102411 r102412))) r102413) r102414))))) (And.intro r102429 (And.intro (And.intro r102419 (And.intro r102420 (And.intro r102421 r102422))) (And.intro (And.intro (And.intro r102425 (And.intro r102426 r102427)) r102428) (And.intro r102423 r102424))))) r102430)) (And.intro r102450 (And.intro (And.intro (And.intro r102443 (And.intro r102442 (And.intro r102441 (And.intro (And.intro (And.intro r102436 (And.intro r102435 (And.intro (And.intro r102432 r102433) r102434))) r102437) (And.intro r102440 (And.intro r102438 r102439)))))) (And.intro r102448 (And.intro r102447 (And.intro r102446 (And.intro r102444 r102445))))) r102449)))
end N15.Zonal.PlainTree0
