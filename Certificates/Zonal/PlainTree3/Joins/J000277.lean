module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join277 : Tape.asks OGrid.model3 15 (hex% "3e0a03e8fabeda03e0f83eafa3eaf83eef83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f81c9a83e0f83e0fabe0ac209f83eafa3e0fbbefa81e0f83e8fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f820ba83e0fabe0f83e9f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f820bf83eaf83f6") (hex% "2961916b269a0834b0c8b695f3269000072c4ee46162c1e4734b0c8b5934f235917d4b0c8b5934f239917c00012189de2c100018b210f060f63ea506453230b160f239c183d8f800033613f") :=
  supply% (And.intro (And.intro r8923 (And.intro (And.intro (And.intro (And.intro r8917 (And.intro r8918 r8919)) r8920) r8921) r8922)) (And.intro r8947 (And.intro (And.intro (And.intro (And.intro (And.intro r8928 (And.intro (And.intro (And.intro r8924 r8925) r8926) r8927)) (And.intro r8933 (And.intro (And.intro (And.intro r8929 r8930) r8931) r8932))) r8934) (And.intro (And.intro (And.intro r8943 (And.intro (And.intro (And.intro r8935 (And.intro r8936 r8937)) r8938) (And.intro (And.intro (And.intro r8939 r8940) r8941) r8942))) r8944) r8945)) r8946)))
end N15.Zonal.PlainTree3
