module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004225
import Certificates.Zonal.PlainTree1.Cases.B004226
import Certificates.Zonal.PlainTree1.Cases.B004227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3073 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0583e0d33e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0a37e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "27d3a8ccabe657d6e800003294de9c1c17b2106cdf521ae8db247a7d3a8cb2be957d6e800003294dc91ee8db486a420d9be00016d72df234cfa751987c382f74e0f46d9f4ea333e9d4640000dba4bd38a0001ae90dcabe923d91a6e5b4841a53d66f8000a8eb4b") :=
  supply% (And.intro (And.intro r95957 (And.intro r95956 (And.intro (And.intro r95954 (And.intro (And.intro r95952 (And.intro r95951 (And.intro (And.intro (And.intro (And.intro r95940 r95941) (And.intro r95942 r95943)) r95944) (And.intro (And.intro (And.intro (And.intro (And.intro r95945 r95946) r95947) r95948) r95949) r95950)))) r95953)) r95955))) (And.intro (And.intro (And.intro r95967 (And.intro (And.intro r95965 (And.intro (And.intro r95963 (And.intro r95958 (And.intro r95962 (And.intro r95961 (And.intro r95959 r95960))))) r95964)) r95966)) (And.intro r95979 (And.intro (And.intro r95977 (And.intro r95976 (And.intro (And.intro (And.intro (And.intro r95968 (And.intro r95972 (And.intro r95971 (And.intro r95969 r95970)))) r95973) r95974) r95975))) r95978))) r95980))
end N15.Zonal.PlainTree1
