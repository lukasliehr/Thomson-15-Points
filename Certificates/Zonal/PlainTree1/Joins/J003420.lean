module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005316
import Certificates.Zonal.PlainTree1.Cases.B005317
import Certificates.Zonal.PlainTree1.Cases.B005318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3420 : Tape.asks OGrid.model1 31 (hex% "3e0a02eff83f0ac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83eea83effba40f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0703eff83e8583e0fb3e0fdab0f83effc7e0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519e18da71648f3a45908a410b060886d9f4ea33a71690d70c6507bc0ea48f4fa7519e18d247b81d000048748e410b060c84510da00047e0a3d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104621 (And.intro (And.intro r104612 (And.intro r104611 (And.intro r104610 (And.intro r104608 r104609)))) (And.intro r104620 (And.intro r104619 (And.intro (And.intro r104617 (And.intro r104616 (And.intro (And.intro r104613 r104614) r104615))) r104618))))) r104622) r104623) r104624) (And.intro (And.intro (And.intro r104632 (And.intro (And.intro (And.intro r104629 (And.intro (And.intro r104627 (And.intro r104625 r104626)) r104628)) r104630) r104631)) r104633) r104634)) r104635)
end N15.Zonal.PlainTree1
