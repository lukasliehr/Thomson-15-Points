module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003986
import Certificates.Zonal.PlainTree1.Cases.B003987
import Certificates.Zonal.PlainTree1.Joins.J002734
import Certificates.Zonal.PlainTree1.Joins.J002735
import Certificates.Zonal.PlainTree1.Joins.J002736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2737 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cc071d69ba91905f7641767505154a1751e50836e94a65c9d4071b74a53301c4000155cb3d69b6cca8193b3a417d6e94a6595d6b4980db6e94a6595d406dd69a000122e59a0be7674000353b21f51e828aa50942080020ae88fc31a90f646db3756e94a65420dba5299000037d90e0a2f0c6ea3d91b690f59bab74a533487a0a2f0c6ea3d91b7b20dba5299b664eceadd294cdba529980daecead99000048d696000227b21f51e828b66eb236f0c6a43c0005094218001dde88e000b21d23c84131c58bb58ecb155b74a5336e94a6752300002a629e82f9d9d5b32ea3dd90549f70c6a43d91b6dd294ceb49e18d91b7a8f3b3a62a36e94a66dd294cd21e41740000e58a9f0c6ea3d91b400053f643000284e91edd294cb93ad6936ccadd294cc06d72756cdb5a6800057b96682e9d9d751e527dc31a90f5ba5299d69b6e94a675a680002ab96682fad993b3a527dd47b863521e0001c7d90edd294cdba529900003772cf5a4bb3aa43d6ccba8f5ba5299d6936e94a640000ddcb3b6654879d9d751e00014fd90f863000183748f91b4001f07447c5db66ea0a2a84163b38d264208006c910dfb166636c922") :=
  supply% (And.intro r85236 (And.intro (And.intro (And.intro (And.intro join2734 r85148) (And.intro (And.intro (And.intro (And.intro r85230 (And.intro (And.intro join2735 (And.intro r85228 (And.intro (And.intro r85226 (And.intro r85225 (And.intro join2736 (And.intro (And.intro r85223 (And.intro r85222 (And.intro (And.intro r85220 (And.intro (And.intro r85218 (And.intro r85217 (And.intro (And.intro (And.intro r85213 r85214) r85215) r85216))) r85219)) r85221))) r85224)))) r85227))) r85229)) r85231) r85232) r85233)) r85234) r85235))
end N15.Zonal.PlainTree1
