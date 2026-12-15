module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join925 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ef383e0f83e0f8320f83e0ac3e0a82b0a03e0f83edf82a0f83f0a83e0f83e0a83e0803eff83e061fe0f83e0ac3fbf83f8fafe069fe8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33a92995d59bee185d9161f0a0be82832b0baeed1329f4ea3322f5422f645417d0f8786359ba8282ecea56175dd000181d11e94f72a2") :=
  supply% (And.intro r29990 (And.intro r29989 (And.intro (And.intro (And.intro r29974 (And.intro r29973 (And.intro (And.intro r29971 (And.intro r29970 (And.intro (And.intro r29968 (And.intro (And.intro (And.intro (And.intro r29963 r29964) r29965) r29966) r29967)) r29969))) r29972))) r29975) (And.intro r29988 (And.intro (And.intro r29986 (And.intro (And.intro r29984 (And.intro (And.intro (And.intro r29981 (And.intro r29980 (And.intro r29979 (And.intro r29978 (And.intro r29976 r29977))))) r29982) r29983)) r29985)) r29987)))))
end N15.Zonal.PlainTree1
