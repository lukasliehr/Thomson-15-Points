module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3672 : Tape.asks OGrid.model1 30 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ccfa7519000037d90e56171a6207d0f860a2bb3ac3bb3e9d4667d3a8ca0beb66c0000e7b21bb3a95850f8481d71a6c3bb051400071e1479f4ea32ecfa0a2e1e187bb851800033499f") :=
  supply% (And.intro (And.intro r111136 (And.intro (And.intro (And.intro (And.intro r111132 (And.intro r111130 r111131)) r111133) r111134) r111135)) (And.intro (And.intro (And.intro (And.intro r111147 (And.intro r111146 (And.intro (And.intro r111144 (And.intro r111143 (And.intro (And.intro r111140 (And.intro r111139 (And.intro r111137 r111138))) (And.intro r111141 r111142)))) r111145))) r111148) r111149) (And.intro (And.intro r111159 (And.intro (And.intro (And.intro r111156 (And.intro r111155 (And.intro r111154 (And.intro (And.intro r111150 r111151) (And.intro r111152 r111153))))) r111157) r111158)) r111160)))
end N15.Zonal.PlainTree1
