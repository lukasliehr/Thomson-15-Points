module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004567
import Certificates.Zonal.PlainTree3.Cases.B004568
import Certificates.Zonal.PlainTree3.Joins.J005250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5251 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fabe0a83e0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "5283229207cc9a6941914d283229000037a25d93480006be8870786820ed26e97db1a6961916e16d957d4afaa20f4be98dbc0eb176c8c23184410ac36886ed12db7a769361e9a58645b4b0c8b7a5f6de9000072630e961916d2c322d0000378bbc0002e6897207d87a40008d504364d34b0c8b7193622e83c2c9a6961916d2c322db0da0000aa637b269c45400022744bd041c3d3b4aba5f000142e887b1a4001f03a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r168929 (And.intro r168928 (And.intro (And.intro (And.intro (And.intro r168919 (And.intro (And.intro (And.intro (And.intro r168913 r168914) r168915) (And.intro r168916 r168917)) r168918)) (And.intro (And.intro (And.intro r168923 (And.intro r168922 (And.intro r168920 r168921))) r168924) r168925)) r168926) r168927))) (And.intro join5250 r168961)) r168962) (And.intro (And.intro r168975 (And.intro r168974 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168963 r168964) (And.intro r168965 r168966)) r168967) (And.intro (And.intro r168970 (And.intro r168968 r168969)) r168971)) r168972) r168973))) r168976))
end N15.Zonal.PlainTree3
