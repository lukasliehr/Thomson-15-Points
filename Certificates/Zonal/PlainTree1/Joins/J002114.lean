module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2114 : Tape.asks OGrid.model1 20 (hex% "3e0783eef83ed803e0f83e9fc3e8f83f1fc7e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f8240fefe0a81e0703e0f8188f82a0f83eff83eef83e0a03e0783eef83e69b7e0d33e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8aba92939ae926783a8ad04d7522e924000246897b66d3c1d456783a8acf07515000037273c0002e3a4b9e0ea2b2736783a8a80001b7526e9240003d6897b66c00053195fa1b2974000019246dd9d69c5") :=
  supply% (And.intro (And.intro r65042 (And.intro r65016 (And.intro r65041 (And.intro (And.intro r65029 (And.intro (And.intro (And.intro (And.intro r65017 r65018) (And.intro (And.intro r65019 r65020) r65021)) r65022) (And.intro (And.intro (And.intro r65023 r65024) (And.intro r65025 r65026)) (And.intro r65027 r65028)))) (And.intro r65040 (And.intro (And.intro (And.intro (And.intro (And.intro r65030 r65031) r65032) r65033) r65034) (And.intro (And.intro (And.intro r65037 (And.intro r65035 r65036)) r65038) r65039))))))) r65043)
end N15.Zonal.PlainTree1
