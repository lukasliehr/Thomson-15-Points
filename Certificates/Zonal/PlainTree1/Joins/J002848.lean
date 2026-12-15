module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004075
import Certificates.Zonal.PlainTree1.Cases.B004076
import Certificates.Zonal.PlainTree1.Joins.J002847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2848 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf9fedac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e078356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532e92595f2841d485b187236c3e1ec8366faa22dba5299657ce9278616a42c8db0f87b20d445d8bb452acdf284100019fad2cc715ba5299e18591b595f3a49a88b6e94a6786132bec8dae926a22800066d697b177b20a841b37c63880009edcb710dd6e94a66cdf6a42d8bb2107b20c3e1a88b72d6dd294cea4287c35116420f641b37db1768a55cb5000145ad2c43718e20002f32d8f9515ba52997492cafacdf7641d695c309da12841a88b451ae5a98e210ddca8800076a0bf") :=
  supply% (And.intro (And.intro r88634 (And.intro r88633 (And.intro r88632 (And.intro (And.intro r88630 (And.intro (And.intro (And.intro r88627 (And.intro r88626 (And.intro r88625 (And.intro (And.intro r88623 (And.intro r88622 (And.intro (And.intro r88619 r88620) r88621))) r88624)))) r88628) r88629)) r88631)))) (And.intro r88705 (And.intro (And.intro r88657 (And.intro r88656 (And.intro (And.intro (And.intro r88644 (And.intro (And.intro r88642 (And.intro (And.intro (And.intro (And.intro (And.intro r88637 (And.intro r88635 r88636)) r88638) r88639) r88640) r88641)) r88643)) r88645) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88649 (And.intro r88648 (And.intro r88646 r88647))) r88650) r88651) r88652) r88653) r88654) r88655)))) (And.intro r88704 join2847))))
end N15.Zonal.PlainTree1
