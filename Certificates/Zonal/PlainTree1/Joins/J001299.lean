module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001825
import Certificates.Zonal.PlainTree1.Cases.B001826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1299 : Tape.asks OGrid.model1 30 (hex% "3e0a82cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5b56f83f0fafe0383e8fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea33050794f646d753dc309d9d684db89b20f67d3a8cba45e53d91b6e26ba9e8283a135d9d483de1840002c6e5dea3e9585a27bb22d43d") :=
  supply% (And.intro (And.intro (And.intro r41175 (And.intro r41174 (And.intro r41173 (And.intro (And.intro r41161 (And.intro (And.intro r41159 (And.intro (And.intro (And.intro r41156 (And.intro (And.intro (And.intro r41153 (And.intro (And.intro r41150 r41151) r41152)) r41154) r41155)) r41157) r41158)) r41160)) (And.intro (And.intro (And.intro (And.intro r41169 (And.intro r41168 (And.intro r41167 (And.intro (And.intro r41165 (And.intro (And.intro r41162 r41163) r41164)) r41166)))) r41170) r41171) r41172))))) r41176) r41177)
end N15.Zonal.PlainTree1
