module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1965 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665d9167d3a8cdb32ec8bad24000245cb3c8da82f9420f0c690830516cdd491e9f4ea336cc9420e46de18d69560a2c841b3752478000513a47") :=
  supply% (And.intro (And.intro r60085 (And.intro r60084 (And.intro (And.intro (And.intro (And.intro r60080 (And.intro (And.intro (And.intro r60077 (And.intro r60075 r60076)) r60078) r60079)) r60081) r60082) r60083))) (And.intro r60102 (And.intro r60101 (And.intro (And.intro (And.intro r60098 (And.intro (And.intro r60096 (And.intro (And.intro (And.intro (And.intro (And.intro r60088 (And.intro r60086 r60087)) r60089) r60090) (And.intro (And.intro r60093 (And.intro r60091 r60092)) r60094)) r60095)) r60097)) r60099) r60100))))
end N15.Zonal.PlainTree1
