module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2703 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f83edf82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13c1d455d24c9c9d38aecea783a8adade7492cb374e2c9c976740001d744beb49ec830f86d994ac2508282fa783a8aba4993933c1d455d24c9c9000073a25ed9b3b3aec830f875a4cac2508282f80008832bf") :=
  supply% (And.intro (And.intro r84104 (And.intro (And.intro r84102 (And.intro (And.intro (And.intro (And.intro r84098 (And.intro r84097 (And.intro (And.intro (And.intro (And.intro r84089 r84090) r84091) r84092) (And.intro (And.intro (And.intro r84093 r84094) r84095) r84096)))) r84099) r84100) r84101)) r84103)) (And.intro r84125 (And.intro (And.intro r84123 (And.intro r84122 (And.intro (And.intro (And.intro (And.intro (And.intro r84112 (And.intro (And.intro (And.intro (And.intro (And.intro r84107 (And.intro r84105 r84106)) r84108) r84109) r84110) r84111)) (And.intro r84118 (And.intro (And.intro (And.intro (And.intro r84113 r84114) r84115) r84116) r84117))) r84119) r84120) r84121))) r84124)))
end N15.Zonal.PlainTree1
