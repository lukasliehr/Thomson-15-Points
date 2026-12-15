module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3975 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eafbfe0f83eaf83e0f82a0f83e0a83ef72240f83e0f83e0f83e0fdbe0b02b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc145748b3e9d466e24cfa7519958571340001cf5d3748b3e9d466cdd3a4500007372ef85f64697675051705e800142ec87ca7a41eea3e207d50f7176badd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r121079 (And.intro r121078 (And.intro (And.intro r121076 (And.intro (And.intro (And.intro (And.intro r121069 (And.intro (And.intro r121067 (And.intro (And.intro (And.intro r121057 (And.intro r121055 r121056)) r121058) (And.intro (And.intro (And.intro (And.intro r121061 (And.intro r121059 r121060)) r121062) (And.intro (And.intro r121063 r121064) r121065)) r121066))) r121068)) r121070) r121071) (And.intro (And.intro (And.intro r121072 r121073) r121074) r121075))) r121077))) r121080) r121081) r121082)
end N15.Zonal.PlainTree1
