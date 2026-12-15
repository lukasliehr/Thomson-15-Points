module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3532 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0c83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0fa3e0f83eaf83eaf82a0") (hex% "c58db5b4859420eb59ec858a1b6a5d9f6b5987db22fa90b7642107ca10400049f5b7c3d2c9a7134e2c6dadeb6bad671636d6f5b5d47d0fb4000244c6fc58db5b8a1b6a75accc6d00007341bc0003d7643c6c34859420b269c4d387a4000d0f43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113970 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113954 r113955) r113956) r113957) (And.intro r113958 r113959)) (And.intro (And.intro (And.intro r113963 (And.intro (And.intro r113960 r113961) r113962)) r113964) (And.intro (And.intro (And.intro r113965 r113966) r113967) r113968))) r113969)) r113971) r113972) r113973) r113974) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113983 (And.intro r113982 (And.intro r113981 (And.intro r113980 (And.intro (And.intro (And.intro r113977 (And.intro r113975 r113976)) r113978) r113979))))) r113984) (And.intro r113990 (And.intro (And.intro (And.intro r113985 (And.intro r113986 r113987)) r113988) r113989))) r113991) r113992) r113993))
end N15.Zonal.PlainTree3
