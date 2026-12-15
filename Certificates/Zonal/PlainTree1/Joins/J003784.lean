module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3784 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33a1367d3a8cdc4db66d3e9d466cdf20bed09b6cc80002bf5db00016dd90e1f0903e7675c30b94f4141a87b3e9d466cdf5b32958520f6e26a0be2075d905d9f75d987c30507426f2a2e18550f400085c99f") :=
  supply% (And.intro (And.intro (And.intro r115008 (And.intro r115007 (And.intro (And.intro (And.intro (And.intro (And.intro r115002 (And.intro (And.intro r115000 (And.intro r114999 (And.intro (And.intro (And.intro r114996 (And.intro r114995 (And.intro r114994 (And.intro r114992 r114993)))) r114997) r114998))) r115001)) r115003) r115004) r115005) r115006))) r115009) (And.intro (And.intro (And.intro r115027 (And.intro r115026 (And.intro r115025 (And.intro r115024 (And.intro (And.intro (And.intro (And.intro r115015 (And.intro (And.intro r115013 (And.intro r115012 (And.intro r115010 r115011))) r115014)) (And.intro r115019 (And.intro (And.intro r115016 r115017) r115018))) (And.intro (And.intro r115020 r115021) r115022)) r115023))))) r115028) r115029))
end N15.Zonal.PlainTree1
