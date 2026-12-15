module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2926 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f8220f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f8188f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cc8419f4ea3200006f44bc3e1ca95d9074e2d16db6653e9d4672a543e1b66dd906420d16dd38a00021195fc91ee184a1075216c5dc8d36e800003294dd9ba") :=
  supply% (And.intro r91226 (And.intro r91199 (And.intro (And.intro (And.intro r91223 (And.intro (And.intro r91221 (And.intro r91220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91204 (And.intro (And.intro r91202 (And.intro r91200 r91201)) r91203)) r91205) r91206) r91207) r91208) (And.intro r91219 (And.intro (And.intro (And.intro (And.intro r91215 (And.intro (And.intro (And.intro r91209 r91210) (And.intro (And.intro r91211 r91212) r91213)) r91214)) r91216) r91217) r91218))))) r91222)) r91224) r91225)))
end N15.Zonal.PlainTree1
