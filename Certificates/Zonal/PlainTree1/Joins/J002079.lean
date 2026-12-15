module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2079 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4ba4919ec83b49add000006529bea3dc30995f4ba4919ec83b49add000006529b657d3e8000033a8d8000ace36f0f87234c841d8baeceacdd41459749233d9076955ba00000ca53686cba8f70c2c8d32e924667d000006751bda55d9078615ba00000ca53791a40005df1b7657d2106cdd3b3ad8bb0514000f15cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63923 (And.intro r63922 (And.intro (And.intro r63920 (And.intro (And.intro (And.intro r63903 (And.intro r63909 (And.intro (And.intro r63907 (And.intro r63904 (And.intro r63905 r63906))) r63908))) r63910) (And.intro (And.intro r63918 (And.intro r63917 (And.intro r63916 (And.intro r63911 (And.intro r63915 (And.intro (And.intro r63912 r63913) r63914)))))) r63919))) r63921))) r63924) r63925) (And.intro (And.intro r63946 (And.intro r63945 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63926 (And.intro r63932 (And.intro r63927 (And.intro r63931 (And.intro (And.intro r63928 r63929) r63930))))) (And.intro r63940 (And.intro r63939 (And.intro r63938 (And.intro r63933 (And.intro r63937 (And.intro (And.intro r63934 r63935) r63936))))))) r63941) r63942) r63943) r63944))) r63947))
end N15.Zonal.PlainTree1
