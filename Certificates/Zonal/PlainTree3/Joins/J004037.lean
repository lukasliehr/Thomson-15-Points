module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003443
import Certificates.Zonal.PlainTree3.Cases.B003444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4037 : Tape.asks OGrid.model3 37 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8300f82a0f83e0a83eafa2e0f83e0f83e0fa7e0ac320f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83eafa3e0fabe0ac3f6f83e9fafe0723eafaa80f83e0f83e0baa80f83e0f8125a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "18b1b6b4436b116c58db5bd1b61f6886dc58db5b85b40001548bfc58db5a42fa1f6886de8da00015d88be1e9000249a2ef1636d6b2a6b4b387a7a36c8bd622da2e40004218c7") :=
  supply% (And.intro (And.intro (And.intro r130039 (And.intro (And.intro (And.intro (And.intro (And.intro r130032 (And.intro r130033 r130034)) r130035) r130036) r130037) r130038)) r130040) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130043 (And.intro r130041 r130042)) r130044) r130045) r130046) (And.intro (And.intro (And.intro r130052 r130053) r130054) (And.intro (And.intro (And.intro (And.intro r130047 r130048) r130049) r130050) r130051))) r130055) (And.intro r130056 (And.intro (And.intro r130057 r130058) r130059))))
end N15.Zonal.PlainTree3
