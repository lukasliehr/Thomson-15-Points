module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2627 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fa7e0a83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0727e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645b2b0a961916903e907b4b0c8b485cd13e000073510e56163a6757382f7a9d0000e398df850b134c8be87d3d906961916ea3e958442e7b20c3e9917d8508000427443") :=
  supply% (And.intro (And.intro r84611 (And.intro r84610 (And.intro (And.intro (And.intro (And.intro r84606 (And.intro r84605 (And.intro r84603 r84604))) r84607) r84608) r84609))) (And.intro (And.intro (And.intro r84630 (And.intro (And.intro r84628 (And.intro (And.intro r84624 (And.intro (And.intro (And.intro r84621 (And.intro r84620 (And.intro (And.intro r84615 (And.intro (And.intro r84612 r84613) r84614)) (And.intro (And.intro r84616 (And.intro r84617 r84618)) r84619)))) r84622) r84623)) (And.intro r84627 (And.intro r84625 r84626)))) r84629)) r84631) r84632))
end N15.Zonal.PlainTree3
