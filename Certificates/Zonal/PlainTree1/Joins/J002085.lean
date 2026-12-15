module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2085 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb9c8803e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "25d248cd4329585b4ab863646db6656956dd000006529b9f4000019d46ecdd5ba52999f4000019d46d05d59bac8db6e94a665d000006491b43656cca7d000006751bc8da82eacdd0000cad697c318000bcf643") :=
  supply% (And.intro (And.intro r64090 (And.intro (And.intro r64083 (And.intro r64082 (And.intro (And.intro r64075 (And.intro r64080 (And.intro r64079 (And.intro r64076 (And.intro r64077 r64078))))) r64081))) (And.intro (And.intro r64088 (And.intro r64087 (And.intro r64084 (And.intro r64085 r64086)))) r64089))) (And.intro r64102 (And.intro r64091 (And.intro r64092 (And.intro (And.intro r64100 (And.intro (And.intro r64098 (And.intro r64097 (And.intro r64096 (And.intro r64095 (And.intro r64093 r64094))))) r64099)) r64101)))))
end N15.Zonal.PlainTree1
