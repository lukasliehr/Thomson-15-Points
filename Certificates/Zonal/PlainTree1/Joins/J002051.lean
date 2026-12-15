module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003435
import Certificates.Zonal.PlainTree1.Cases.B003436
import Certificates.Zonal.PlainTree1.Joins.J002050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2051 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6595f406db74a5336ccb44b54327492c766036800075d697d905d9d5251e18d247a420e46d417d66eadd294cd432974000019246e036dba5299d12d4936dd294cd432b74a53200006f44bd17163b349350d90000a7749701b65d000006491b00028fad2ed993b3aec8bc31b236c841b37482f8001285cb75082c56751f5ba5299d47549558aaba45e08521040003a886f") :=
  supply% (And.intro (And.intro (And.intro r62914 (And.intro (And.intro (And.intro (And.intro r62910 (And.intro r62908 r62909)) r62911) r62912) r62913)) r62915) (And.intro r62967 (And.intro (And.intro (And.intro join2050 (And.intro r62964 (And.intro r62963 (And.intro (And.intro (And.intro r62960 (And.intro r62959 (And.intro (And.intro r62957 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62948 (And.intro r62947 (And.intro r62946 (And.intro r62944 r62945)))) r62949) r62950) r62951) (And.intro (And.intro r62954 (And.intro r62952 r62953)) r62955)) r62956)) r62958))) r62961) r62962)))) r62965) r62966)))
end N15.Zonal.PlainTree1
