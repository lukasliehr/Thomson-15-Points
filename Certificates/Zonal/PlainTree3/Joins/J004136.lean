module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4136 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f82cca83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f83f6") (hex% "2981918f22a82a3d689c934b226555a766941914f22aeb45a7640002468a7b54d490c8974ecdaa6000073489f49570ae216524ab8d75243225e3540000ab951d3a6") :=
  supply% (And.intro r133228 (And.intro (And.intro r133225 (And.intro r133226 r133227)) (And.intro r133224 (And.intro r133223 (And.intro r133222 (And.intro r133221 (And.intro r133220 (And.intro (And.intro r133204 (And.intro (And.intro r133201 r133202) r133203)) (And.intro r133219 (And.intro (And.intro (And.intro r133205 (And.intro r133206 (And.intro r133207 r133208))) r133209) (And.intro (And.intro r133217 (And.intro r133216 (And.intro r133215 (And.intro r133214 (And.intro (And.intro r133212 (And.intro r133210 r133211)) r133213))))) r133218)))))))))))
end N15.Zonal.PlainTree3
