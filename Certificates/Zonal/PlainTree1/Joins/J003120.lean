module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004326
import Certificates.Zonal.PlainTree1.Cases.B004327
import Certificates.Zonal.PlainTree1.Cases.B004328
import Certificates.Zonal.PlainTree1.Joins.J003117
import Certificates.Zonal.PlainTree1.Joins.J003118
import Certificates.Zonal.PlainTree1.Joins.J003119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3120 : Tape.asks OGrid.model1 45 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83eff83e0f83e0f83e0a83eef83e0fb3e0fb3f0a82a0f83effafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "12e9246505b284182836f17863764131cce916420e16dc5daecfbaecd29ee545b1644374fa751950832e800003248df0c6b375a8e905d5bc5ec82ece8c734ac293aae916420e16d82838bb7aecf2a2a53db164437000188a887310ac2ced2662b36967a215ba5299767c639a420cc3eb74a533ca8a5d248cea3ae18d6f16cdd62edec8385b50d95ba00000ca537ca880006a3a4790826399d9d000151e88ec566dd294cf2a2748bd114c734841767530f800042086fd8b3b49ad2cd859a884000b4a821cfa7519e18566ea4e8ba459083d904c73491e8283a8eb0b6f5d9a53c82eb176f2a2d8b221baa20b159b74a5330506cdd2841ec82e9170b6c841c5dbca89d9f18e64174c5644376c59b74a533d9060a0ba45908282eb0b6886ec5dac554c7372a27675b1640006f5443000401410f69358599885d108001d4baa3") :=
  supply% (And.intro (And.intro r97315 (And.intro r97314 (And.intro (And.intro r97312 (And.intro join3117 (And.intro (And.intro (And.intro r97309 (And.intro (And.intro r97307 (And.intro (And.intro r97305 (And.intro r97304 (And.intro (And.intro (And.intro r97301 (And.intro (And.intro r97299 (And.intro r97298 (And.intro (And.intro (And.intro (And.intro (And.intro r97293 (And.intro r97292 (And.intro r97290 r97291))) r97294) r97295) r97296) r97297))) r97300)) r97302) r97303))) r97306)) r97308)) r97310) r97311))) r97313))) (And.intro (And.intro r97354 (And.intro (And.intro (And.intro r97351 (And.intro join3118 r97350)) r97352) r97353)) (And.intro r97403 (And.intro (And.intro (And.intro r97400 (And.intro (And.intro r97398 join3119) r97399)) r97401) r97402))))
end N15.Zonal.PlainTree1
