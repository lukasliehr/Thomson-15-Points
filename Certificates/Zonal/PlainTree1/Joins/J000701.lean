module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000644
import Certificates.Zonal.PlainTree1.Cases.B000645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join701 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "9f4ea32a115d22c841a53cc5667d3a8cb1c5436dc32ac28dbc5b36d05067d3a8ccfa75194364c716cdd00004862af6f15d9d4141b0a2000315423ba45a53d2104000ce7447") :=
  supply% (And.intro (And.intro (And.intro r23392 (And.intro (And.intro (And.intro (And.intro (And.intro r23379 (And.intro (And.intro (And.intro r23375 (And.intro (And.intro r23373 (And.intro r23371 r23372)) r23374)) (And.intro r23376 r23377)) r23378)) r23380) r23381) (And.intro (And.intro r23389 (And.intro (And.intro (And.intro r23386 (And.intro r23385 (And.intro (And.intro r23382 r23383) r23384))) r23387) r23388)) r23390)) r23391)) r23393) (And.intro (And.intro r23399 (And.intro (And.intro (And.intro (And.intro r23394 r23395) r23396) r23397) r23398)) r23400))
end N15.Zonal.PlainTree1
