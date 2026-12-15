module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1658 : Tape.asks OGrid.model1 25 (hex% "3e0ac3effa3eda03e0f83e0bbfe8f83eff83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f82a0783e0981c0703e0f83e9f82a0fbbeda83e0f83e0f83e0d5becf83e8fbfe0fbfeca02a0f82adf83e0fbbe8fa2aff83e0f83e0f82b1f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82b0") (hex% "11e9ca6655f484da792e4dad22b1c54375ad175dd5bc5e994e916820a86da1951e9ca650dd47a7299000037213dc9b31c5a79baeeba656b45b78b0776820ba4550db43280008fcc47") :=
  supply% (And.intro (And.intro r52002 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51995 (And.intro r51994 (And.intro (And.intro (And.intro r51991 (And.intro (And.intro r51986 r51987) (And.intro r51990 (And.intro r51988 r51989)))) r51992) r51993))) r51996) r51997) r51998) r51999) r52000) r52001)) (And.intro r52019 (And.intro (And.intro (And.intro (And.intro r52015 (And.intro (And.intro r52013 (And.intro (And.intro r52011 (And.intro (And.intro (And.intro r52008 (And.intro (And.intro (And.intro r52005 (And.intro r52003 r52004)) r52006) r52007)) r52009) r52010)) r52012)) r52014)) r52016) r52017) r52018)))
end N15.Zonal.PlainTree1
