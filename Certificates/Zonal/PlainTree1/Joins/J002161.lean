module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2161 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299417d6e94a6705edb32417c0001235a5dba5299c8d32e924665d248cdb32da553e8000033a8de469c17a000227b21bb3ab740000194a6f86300011ad69682f8000bcdcb7d8bb2105420d9ba") :=
  supply% (And.intro r66527 (And.intro (And.intro (And.intro (And.intro (And.intro r66515 (And.intro (And.intro r66511 (And.intro r66500 (And.intro r66510 (And.intro (And.intro (And.intro (And.intro r66501 (And.intro r66505 (And.intro r66504 (And.intro r66502 r66503)))) r66506) r66507) (And.intro r66508 r66509))))) (And.intro (And.intro r66512 r66513) r66514))) (And.intro (And.intro r66520 (And.intro r66519 (And.intro (And.intro r66516 r66517) r66518))) (And.intro r66523 (And.intro r66521 r66522)))) r66524) r66525) r66526))
end N15.Zonal.PlainTree1
