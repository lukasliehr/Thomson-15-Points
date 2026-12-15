module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001939
import Certificates.Zonal.PlainTree3.Cases.B001940
import Certificates.Zonal.PlainTree3.Joins.J002194
import Certificates.Zonal.PlainTree3.Joins.J002195
import Certificates.Zonal.PlainTree3.Joins.J002196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2197 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0fdbe0f83e9f83eaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0f83e0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "2941914c1a6d6b371871d55283229c3dbd4fa90ad283229c3dbd907a9f000048a0dec1b6941914d3bee8db4a0c8a583680002aa0df4b0c8b69e17641000073d4fdd5ed28322960dbd4f80001cd2170002ac211f1d541a6dbda0009bbadbd283229a42d8e9ae30d283229a27cc1b6420f641e8db069ba9f4c6da0daeaf71d35283229a50645200006e9dfd06dc755d4f9d5e800098108fb7b690b00019ceb6e00082a4cbb269a506452c1b6e30ede9a506452eaf76f6dc61000091265c0005b6143c7cb89a6941914d283229622d485a94191480001ba0df4a0c8a40000df53fc755d905d5e8000e8eb6f069b1f2e269c2854a0c8a6941914c1aaa0db4a0c8a60d300002aa42fd9040004c75b772c2eaf71f2e26900022b265c0015062c387d28299c93722a") :=
  supply% (And.intro r70810 (And.intro r70809 (And.intro r70808 (And.intro (And.intro join2194 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70730 r70731) r70732) r70733) r70734) (And.intro (And.intro (And.intro (And.intro r70735 r70736) r70737) r70738) r70739)) (And.intro (And.intro join2195 (And.intro (And.intro (And.intro r70796 join2196) r70797) (And.intro r70803 (And.intro (And.intro (And.intro r70800 (And.intro r70798 r70799)) r70801) r70802)))) r70804)) r70805) r70806)) r70807))))
end N15.Zonal.PlainTree3
