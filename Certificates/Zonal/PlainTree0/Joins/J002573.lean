module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002444
import Certificates.Zonal.PlainTree0.Cases.B002445
import Certificates.Zonal.PlainTree0.Cases.B002446
import Certificates.Zonal.PlainTree0.Joins.J002572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2573 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "11265938e14ad5541aeb4b344ca71c2920a1db4d6aab95760d90000c5c69fa973a59215dc2b98eceb5d9c70a538e1480000bcb5f725dcabb06cba59e15442ba71c2931d9e45c62ba71c2931d900004c829dc973a59da6538e14b1d731d9725dc8b9d2c800062d6bfcabb85510ae0002e5c6afa97512a0004c9515c001dfc25b0007df0d5e24c9271c29752e9c70a400005d053f2aed6bbc6976f090aee155695706cd12aa8aae9640008442570002710d5c000b4492b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81047 (And.intro (And.intro (And.intro r81044 (And.intro r81043 (And.intro (And.intro (And.intro (And.intro r81039 (And.intro (And.intro r81034 r81035) (And.intro r81038 (And.intro r81036 r81037)))) r81040) r81041) r81042))) r81045) r81046)) r81048) r81049) r81050) r81051) (And.intro (And.intro (And.intro (And.intro r81084 (And.intro r81083 join2572)) (And.intro (And.intro (And.intro r81101 (And.intro r81100 (And.intro (And.intro r81098 (And.intro (And.intro (And.intro r81090 (And.intro r81089 (And.intro r81088 (And.intro (And.intro r81085 r81086) r81087)))) r81091) (And.intro r81097 (And.intro (And.intro r81095 (And.intro r81094 (And.intro r81092 r81093))) r81096)))) r81099))) r81102) r81103)) r81104) r81105))
end N15.Zonal.PlainTree0
