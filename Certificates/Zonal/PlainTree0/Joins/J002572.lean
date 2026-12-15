module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002445
import Certificates.Zonal.PlainTree0.Cases.B002446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2572 : Tape.asks OGrid.model0 72 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a02a0f83e0f83e0f83eaf8280f8280f82a0f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "271c294e385200002f2d7dc9772aec1b2e96785510ae9c70a4c76791718ae9c70a4c7640001320a7725ce9676994e3852c75cc765c97722e74b200018b5aff2aee15442b8000b971ab") :=
  supply% (And.intro (And.intro r81072 (And.intro r81071 (And.intro r81070 (And.intro (And.intro (And.intro r81057 (And.intro r81056 (And.intro (And.intro r81054 (And.intro r81052 r81053)) r81055))) r81058) (And.intro r81069 (And.intro (And.intro r81067 (And.intro (And.intro (And.intro r81059 r81060) r81061) (And.intro r81066 (And.intro r81065 (And.intro (And.intro r81062 r81063) r81064))))) r81068)))))) (And.intro r81082 (And.intro r81081 (And.intro (And.intro (And.intro r81078 (And.intro r81077 (And.intro (And.intro r81073 r81074) (And.intro r81075 r81076)))) r81079) r81080))))
end N15.Zonal.PlainTree0
