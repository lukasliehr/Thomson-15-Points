module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2983 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519657cc7654a16d2ab740000194a6edd294cb93ab6653e8000033a8da942d38ac7640004c6b4b767549767d3a8cd17187c3b4ab4e2b2beb740000194a6edd294ce9c59f4000019d46c0002e6b4b7674c7640009c7643") :=
  supply% (And.intro (And.intro (And.intro r93132 (And.intro (And.intro r93120 (And.intro (And.intro r93121 r93122) r93123)) (And.intro r93124 (And.intro r93131 (And.intro (And.intro r93129 (And.intro (And.intro (And.intro r93125 r93126) r93127) r93128)) r93130))))) r93133) (And.intro (And.intro r93149 (And.intro (And.intro (And.intro (And.intro r93139 (And.intro r93134 (And.intro r93138 (And.intro r93137 (And.intro r93135 r93136))))) r93140) r93141) (And.intro r93142 (And.intro r93148 (And.intro r93147 (And.intro (And.intro r93145 (And.intro r93143 r93144)) r93146)))))) r93150))
end N15.Zonal.PlainTree1
