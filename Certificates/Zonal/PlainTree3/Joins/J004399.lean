module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4399 : Tape.asks OGrid.model3 36 (hex% "3e0fdbe8fa7eea03e0f83ebfa3eaf83edf83e0f83eaf83e0f82a0f83e0a83e9403eaf83e0f83e0f83e0a83e0faab0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a01c9f83eafa3e0fb7e0a83f6f83e9fb3e0403ebfae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fabe0f822bf83e9f8356") (hex% "6286da9c50db5200006e637e286da9c6556cea95f4c6dc50db5200006ea21800098d2778a1b6a61d7703ea1754afb49ccc6dc50db5331b71436d4c3aea57d31b400024693b000131510c00099d047") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r141607 (And.intro r141608 (And.intro r141609 r141610))) r141611) (And.intro (And.intro r141612 r141613) r141614)) (And.intro (And.intro (And.intro r141620 (And.intro r141619 (And.intro r141618 (And.intro r141615 (And.intro r141616 r141617))))) r141621) r141622)) (And.intro (And.intro (And.intro r141623 r141624) (And.intro (And.intro r141629 (And.intro r141628 (And.intro r141625 (And.intro r141626 r141627)))) r141630)) (And.intro (And.intro r141631 r141632) (And.intro r141633 r141634))))
end N15.Zonal.PlainTree3
