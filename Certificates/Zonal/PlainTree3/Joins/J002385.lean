module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2385 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabefa83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2961916f1aab3854b0c8b6636ede9917c0001224cbe1e9626a40fba237641a58645ac4f78d576410000918b0dd4b686164d34b0c8b78d37641000073410f460ec65") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76903 (And.intro r76901 r76902)) r76904) (And.intro (And.intro (And.intro r76924 (And.intro (And.intro (And.intro r76908 (And.intro (And.intro r76905 r76906) r76907)) r76909) (And.intro (And.intro r76922 (And.intro r76921 (And.intro (And.intro (And.intro (And.intro r76910 (And.intro (And.intro (And.intro r76911 r76912) r76913) r76914)) (And.intro r76918 (And.intro r76917 (And.intro r76915 r76916)))) r76919) r76920))) r76923))) r76925) r76926)) r76927) r76928)
end N15.Zonal.PlainTree3
