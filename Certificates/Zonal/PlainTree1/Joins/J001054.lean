module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1054 : Tape.asks OGrid.model1 27 (hex% "3e0783eef9ff0ac7e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e869fe0fb3f0ac356f82effb3e0ab7e8fa280f83e0f83e0f8200f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f8311f83e0f8356") (hex% "8f4e532c7171a8e9c5e194a116d9b59bac3b391b63d394cdb367593ad171a8f0ca508ac7174e2da4560ab8766cdd646d0001bce91f060c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33621 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33614 (And.intro (And.intro (And.intro (And.intro r33610 (And.intro r33608 r33609)) r33611) r33612) r33613)) r33615) r33616) r33617) r33618) r33619) r33620)) r33622) (And.intro (And.intro (And.intro r33631 (And.intro r33630 (And.intro (And.intro r33628 (And.intro (And.intro (And.intro (And.intro r33623 r33624) r33625) r33626) r33627)) r33629))) r33632) r33633)) r33634) r33635)
end N15.Zonal.PlainTree1
