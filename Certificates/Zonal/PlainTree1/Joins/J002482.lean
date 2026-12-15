module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003836
import Certificates.Zonal.PlainTree1.Joins.J002481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2482 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8340f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "4fa7519ec833e9d4667d3a8ccfa7519000036ea4fb20cfa7519ec820000a99218000bbb9670f8603680011ad12f45b655f5ba00000ca536cafa48f70c2b6653e9d4668b6f641b6653e9d465d9d4fa751976756f040001cba93b665d9067d3a8ccfa751931bc0000a9d49f6410000f572ce036cabea2db0f84000c1e897b740000194a6d95f70c2923c0009435a5a83d62ab66f84376c5d") :=
  supply% (And.intro (And.intro r76732 (And.intro r76731 (And.intro (And.intro (And.intro join2481 (And.intro r76728 (And.intro r76727 (And.intro r76726 (And.intro r76725 (And.intro r76707 (And.intro r76724 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76708 r76709) r76710) (And.intro (And.intro (And.intro r76711 r76712) (And.intro r76713 r76714)) r76715)) (And.intro r76716 r76717)) r76718) r76719) (And.intro (And.intro r76720 r76721) r76722)) r76723)))))))) r76729) r76730))) r76733)
end N15.Zonal.PlainTree1
