module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000171
import Certificates.Zonal.PlainTree1.Cases.B000172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join175 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83efa83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe0f81e0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299b78b4955d9b3a45ea3d72db05ec8a2828b6e94a65d9b5251748b72dba8f60c19145051400049e143ec83248a7d3a8cdcb9c17b228a0a2e141ec852488000427447") :=
  supply% (And.intro (And.intro r5861 (And.intro r5860 (And.intro (And.intro (And.intro r5857 (And.intro (And.intro (And.intro r5853 r5854) r5855) r5856)) r5858) r5859))) (And.intro r5884 (And.intro (And.intro (And.intro (And.intro r5870 (And.intro (And.intro r5868 (And.intro r5867 (And.intro (And.intro (And.intro r5864 (And.intro r5862 r5863)) r5865) r5866))) r5869)) r5871) (And.intro (And.intro r5881 (And.intro (And.intro r5879 (And.intro r5878 (And.intro (And.intro r5876 (And.intro (And.intro (And.intro r5872 r5873) r5874) r5875)) r5877))) r5880)) r5882)) r5883)))
end N15.Zonal.PlainTree1
