module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4663 : Tape.asks OGrid.model3 65 (hex% "3e0fdbeaf83e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0583ecfabe0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "11039c6b944e49b9115222c3652ca9891682eb5554eab4aae2c00000cdb5f44bb1636d6cb2aa265a5540002468a3ea4dc6ba1011039c6840440e7180001368a30000e4ca8f95570b6") :=
  supply% (And.intro r150328 (And.intro r150327 (And.intro (And.intro (And.intro r150302 r150301) (And.intro r150304 r150303)) (And.intro r150326 (And.intro r150325 (And.intro (And.intro (And.intro r150308 (And.intro r150307 (And.intro r150305 r150306))) r150309) (And.intro r150324 (And.intro r150323 (And.intro (And.intro r150321 (And.intro r150320 (And.intro r150319 (And.intro r150318 (And.intro r150317 (And.intro r150316 (And.intro r150315 (And.intro r150314 (And.intro r150310 (And.intro r150311 (And.intro r150312 r150313))))))))))) r150322)))))))))
end N15.Zonal.PlainTree3
