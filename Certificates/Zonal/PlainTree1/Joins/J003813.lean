module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3813 : Tape.asks OGrid.model1 32 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0feffbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75199f4ea3366ead996b45b99240e80003369c7ec8320f5d9d43ddc3bb05179514fa7519ec836cc9d9d483d828b877795143dd00012772ef8615c4d") :=
  supply% (And.intro (And.intro r115949 (And.intro (And.intro (And.intro r115931 (And.intro (And.intro (And.intro (And.intro r115927 (And.intro r115926 (And.intro (And.intro r115923 r115924) r115925))) r115928) r115929) r115930)) r115932) (And.intro r115948 (And.intro (And.intro (And.intro (And.intro r115944 (And.intro (And.intro (And.intro (And.intro r115939 (And.intro (And.intro (And.intro r115936 (And.intro r115935 (And.intro r115933 r115934))) r115937) r115938)) (And.intro r115940 r115941)) r115942) r115943)) r115945) r115946) r115947)))) r115950)
end N15.Zonal.PlainTree1
