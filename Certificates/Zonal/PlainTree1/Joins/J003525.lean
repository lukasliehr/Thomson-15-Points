module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3525 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0ac3e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0feea0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "27d3a8cba9ea87b8d2705ec3dd2075228a7d3a8cc8a287ba0000e6e5ddae2c28cc7667d3a8cc8a287bb6b8a7d3a8cdae29145a8fa1ee800057b97785180006a32bb") :=
  supply% (And.intro (And.intro r107036 (And.intro (And.intro (And.intro r107029 (And.intro r107028 (And.intro r107027 (And.intro r107025 r107026)))) r107030) (And.intro r107035 (And.intro (And.intro r107033 (And.intro r107031 r107032)) r107034)))) (And.intro (And.intro r107051 (And.intro r107050 (And.intro (And.intro (And.intro r107039 (And.intro r107037 r107038)) r107040) (And.intro r107049 (And.intro r107048 (And.intro (And.intro (And.intro (And.intro (And.intro r107043 (And.intro r107041 r107042)) r107044) r107045) r107046) r107047)))))) r107052))
end N15.Zonal.PlainTree1
