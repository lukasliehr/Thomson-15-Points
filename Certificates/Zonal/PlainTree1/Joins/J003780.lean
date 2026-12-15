module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3780 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13c1d4570f0d9bab6652b0b4e2d142ec830f76e66f0c2207d82f712ed43d76758d34436c1419e0ea2b450a5617641828bc30ae66dc4d87bb82f5d9f086da87b89740006f32bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r114869 (And.intro (And.intro (And.intro (And.intro (And.intro r114864 (And.intro (And.intro (And.intro r114861 (And.intro r114860 (And.intro r114858 r114859))) r114862) r114863)) r114865) r114866) r114867) r114868)) r114870) r114871) r114872) (And.intro (And.intro (And.intro (And.intro r114889 (And.intro (And.intro (And.intro (And.intro r114885 (And.intro r114884 (And.intro (And.intro (And.intro (And.intro r114880 (And.intro (And.intro r114878 (And.intro r114877 (And.intro r114876 (And.intro (And.intro r114873 r114874) r114875)))) r114879)) r114881) r114882) r114883))) r114886) r114887) r114888)) r114890) r114891) r114892))
end N15.Zonal.PlainTree1
