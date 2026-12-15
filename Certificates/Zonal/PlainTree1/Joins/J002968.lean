module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004116
import Certificates.Zonal.PlainTree1.Joins.J002967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2968 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a654a14145417d66eb05eb1d9c8d32107a235ba529950836e94a674e2a841ec82000123a23d9ba417d82f60a2b1d9528591a6420800110d6976e94a6786329427675a715420e469417d0517a235ba52997675d905420dba5299e18ca509d9d28410000afd11f234c145417d6cc800080eb4bb3752104000f3dcb7") :=
  supply% (And.intro join2967 (And.intro (And.intro (And.intro (And.intro r92557 (And.intro (And.intro (And.intro (And.intro r92553 (And.intro r92552 (And.intro (And.intro (And.intro (And.intro (And.intro r92544 r92545) r92546) r92547) r92548) (And.intro (And.intro r92549 r92550) r92551)))) r92554) r92555) r92556)) r92558) r92559) (And.intro r92570 (And.intro (And.intro (And.intro (And.intro (And.intro r92565 (And.intro r92564 (And.intro (And.intro r92562 (And.intro r92560 r92561)) r92563))) r92566) r92567) r92568) r92569))))
end N15.Zonal.PlainTree1
