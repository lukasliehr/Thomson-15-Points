module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3522 : Tape.asks OGrid.model1 33 (hex% "3e0a02adf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f82b1703e0f83e9f82a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0feffbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4fa7519ec8240eb8615b32828b8777426e25db99b2b09d9f48a2d47d71361f0cfa75199f4ea332106d99000039d38f8977b20903a828ba13786161dd9584ecfae26c3e1913da8f80009edcbb") :=
  supply% (And.intro (And.intro r106931 (And.intro r106930 (And.intro (And.intro (And.intro r106927 (And.intro r106926 (And.intro (And.intro r106924 (And.intro (And.intro (And.intro r106921 (And.intro (And.intro (And.intro (And.intro r106916 (And.intro (And.intro r106913 r106914) r106915)) (And.intro r106917 r106918)) r106919) r106920)) r106922) r106923)) r106925))) r106928) r106929))) (And.intro (And.intro (And.intro r106946 (And.intro r106945 (And.intro r106944 (And.intro r106943 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106937 (And.intro r106936 (And.intro r106935 (And.intro (And.intro r106932 r106933) r106934)))) r106938) r106939) r106940) r106941) r106942))))) r106947) r106948))
end N15.Zonal.PlainTree1
