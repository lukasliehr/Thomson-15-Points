module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2612 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299a2dbd9078613b3a507b6e94a668b6f641e184a0f5d9d000066d69766e905f4141d47d91a6dd294cf0c67674a0f6420eb49417d91a70ec9042828366e8000606143") :=
  supply% (And.intro (And.intro r81058 (And.intro (And.intro r81056 (And.intro (And.intro (And.intro r81053 (And.intro (And.intro (And.intro (And.intro r81049 (And.intro r81048 (And.intro r81046 r81047))) r81050) r81051) r81052)) r81054) r81055)) r81057)) (And.intro (And.intro r81076 (And.intro (And.intro r81074 (And.intro r81073 (And.intro (And.intro r81065 (And.intro (And.intro r81063 (And.intro (And.intro (And.intro r81059 r81060) r81061) r81062)) r81064)) (And.intro (And.intro r81071 (And.intro r81070 (And.intro (And.intro (And.intro r81066 r81067) r81068) r81069))) r81072)))) r81075)) r81077))
end N15.Zonal.PlainTree1
