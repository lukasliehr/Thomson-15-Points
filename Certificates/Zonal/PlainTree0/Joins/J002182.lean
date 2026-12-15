module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002112
import Certificates.Zonal.PlainTree0.Cases.B002113
import Certificates.Zonal.PlainTree0.Joins.J002179
import Certificates.Zonal.PlainTree0.Joins.J002180
import Certificates.Zonal.PlainTree0.Joins.J002181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2182 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "109372b71a9ea5dcaba92524490d5b85975aa00006ee15f915000074cbaf48e15a42af2ae00006b2ccc000805457a49490921c86a442ab693000037dcaee966decc932c35d2156d2c98aec9212b000019a54fb0cb1c8721a9492a215c8374000234253da54c7660d9639094a495000028e34ecabba975aaa90aa62ba5575bd9b4b34a99d2c800187a45fcabb5ae8002ea70afc2ba91c2b000017915f49924256c922486adb6ab85753a6e55ce964000324257315d69672484ad6964000144933a25cc76724892126e56849b95ba9761aab55400011e4d3caaa91540002961abb1d9215544bb5aec92e000241095cc575a5974b309372b31d9000053cabf8550001dbb7b74a9a126e566455a0aad2cc24dcad24c88555a55644c62b800032f22be55dc2ab24892126e56849b9580000d49a7e4556f664555aaa215586bba970000c386aec766555512e315c0004be12beb5db4b34a9b85572aec9212b5a5900005124cc000fc3a5b00061d48ac003314857000d42e15c00367d4570014b3975c005457657") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2179 (And.intro r68674 join2180)) (And.intro r68675 r68676)) r68677) (And.intro (And.intro r68678 r68679) (And.intro r68720 (And.intro (And.intro (And.intro r68717 join2181) r68718) r68719)))) r68721) (And.intro (And.intro (And.intro r68725 (And.intro (And.intro r68722 r68723) r68724)) (And.intro (And.intro r68731 (And.intro (And.intro r68729 (And.intro r68726 (And.intro r68727 r68728))) r68730)) r68732)) (And.intro r68737 (And.intro r68736 (And.intro (And.intro r68733 r68734) r68735)))))
end N15.Zonal.PlainTree0
