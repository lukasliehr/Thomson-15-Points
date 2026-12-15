module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2547 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0b01e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc756") (hex% "9f4ea336cdb52568967675d9075a4ed2a9f4ea33a25b5253b3ab66dad27b20f0c6da5400024d95fc9cdb37545b541ee0bd908282fb234d29e") :=
  supply% (And.intro r78966 (And.intro (And.intro r78964 (And.intro (And.intro (And.intro (And.intro (And.intro r78959 (And.intro (And.intro (And.intro r78948 (And.intro r78947 (And.intro (And.intro (And.intro r78944 (And.intro r78943 (And.intro r78942 (And.intro r78941 (And.intro r78939 r78940))))) r78945) r78946))) (And.intro r78957 (And.intro (And.intro (And.intro r78954 (And.intro r78953 (And.intro r78952 (And.intro r78951 (And.intro r78949 r78950))))) r78955) r78956))) r78958)) r78960) r78961) r78962) r78963)) r78965))
end N15.Zonal.PlainTree1
