module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005949
import Certificates.Zonal.PlainTree1.Cases.B005950
import Certificates.Zonal.PlainTree1.Joins.J003694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3695 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb32a2d3d9064cf43e1828366f905f61dd9f4ea332b0ad9961dd87c3267acdf20be828200024f0a3dcb9d8bb41b6a1ecf0751574932b09d9f7641b66d87761f0d9ba828282fae26c99ec28d3e9d466d9b61e1d68b45a7b20cac2b37d71361f0c99e417cecfa0a0cfa751976756cda561516d933d878505f59be828b3c1d457b20db36e0750f868b6cac2c3c282facdd499e828a000301d23800188c28e000a32e5dec59a87b41b4001deb2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3694 (And.intro r112036 (And.intro r112035 (And.intro (And.intro r112033 (And.intro (And.intro r112031 (And.intro (And.intro (And.intro r112028 (And.intro (And.intro r112026 (And.intro r112025 (And.intro (And.intro r112022 r112023) r112024))) r112027)) r112029) r112030)) r112032)) r112034)))) r112037) r112038) r112039) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112048 (And.intro r112047 (And.intro r112046 (And.intro (And.intro (And.intro r112043 (And.intro r112042 (And.intro r112040 r112041))) r112044) r112045)))) r112049) (And.intro (And.intro r112059 (And.intro r112058 (And.intro (And.intro (And.intro r112055 (And.intro (And.intro (And.intro r112052 (And.intro r112050 r112051)) r112053) r112054)) r112056) r112057))) r112060)) r112061) r112062) r112063) r112064))
end N15.Zonal.PlainTree1
