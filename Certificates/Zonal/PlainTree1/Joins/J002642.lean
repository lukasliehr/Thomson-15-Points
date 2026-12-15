module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003929
import Certificates.Zonal.PlainTree1.Cases.B003930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2642 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0b01e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0933e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519828b66f88234ac2a2db8d3582aa0bea53d21067d3a8cb2bae185d9067d3a8cf0c2d693a716d9b76410000cce92e420a84187c32b0a0a2904660ab45b6cdf20bec69b4a78000c47447") :=
  supply% (And.intro (And.intro r82122 (And.intro (And.intro r82120 (And.intro r82119 (And.intro (And.intro (And.intro r82116 (And.intro (And.intro r82114 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82104 (And.intro (And.intro (And.intro r82101 (And.intro r82099 r82100)) r82102) r82103)) r82105) (And.intro (And.intro r82109 (And.intro r82108 (And.intro r82106 r82107))) r82110)) r82111) r82112) r82113)) r82115)) r82117) r82118))) r82121)) (And.intro (And.intro r82133 (And.intro r82132 (And.intro (And.intro (And.intro (And.intro r82128 (And.intro r82127 (And.intro r82126 (And.intro (And.intro r82123 r82124) r82125)))) r82129) r82130) r82131))) r82134))
end N15.Zonal.PlainTree1
