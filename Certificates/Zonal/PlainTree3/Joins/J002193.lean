module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001938
import Certificates.Zonal.PlainTree3.Cases.B001939
import Certificates.Zonal.PlainTree3.Joins.J002192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2193 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "14b0c8b7632d2c322d00003722fe836f53ea506453d4f9834800039a42fb7a6961916d2c322d0000374efe836d216ea7db7b5d5e8000a7108f89a60d363a6c7cb4a0c8a69e152c322d00003741be0d3753edbdb4b0c8b6961916d06d0000554f0fa9f6ded000112211f1d53abda506453d4fa941914f53ec74d0698000244c6f60db4a0c8a761552c2ea7cc1b6637000066108eeaf76f6800151a42f8f971348002fa932f0fa6941914e3a68354eaf6941914d2c6622dd4fb69ed216a50645306abb1e800039a0dee585d5e8000e3932f0fa71f2e2690002fd8b0e941914d283229000037265f6153961c7cb0fa40004c6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70604 (And.intro (And.intro r70600 r70601) (And.intro r70602 r70603))) r70605) r70606) r70607) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70610 (And.intro r70608 r70609)) r70611) (And.intro r70618 (And.intro (And.intro r70616 (And.intro r70615 (And.intro r70614 (And.intro r70612 r70613)))) r70617))) r70619) r70620) (And.intro (And.intro r70624 (And.intro r70623 (And.intro r70621 r70622))) r70625)) r70626) r70627) r70628) (And.intro join2192 r70691)))
end N15.Zonal.PlainTree3
