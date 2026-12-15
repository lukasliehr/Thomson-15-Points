module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1802 : Tape.asks OGrid.model0 65 (hex% "3e0a0100fabe0fdbe0f83ebfad20f83ebf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9503e0f83e0a02a0f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f83e8f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6498c9ac94c86116960d3a6d04da49b695492a3154c7564d363e1db4c42a9d2cb12100020b095f2484acc0b9d2cb1d5934db69ba5f000073964f6966455322a") :=
  supply% (And.intro r57058 (And.intro r57057 (And.intro (And.intro (And.intro r57038 (And.intro r57037 (And.intro r57036 (And.intro (And.intro (And.intro r57031 (And.intro r57032 r57033)) r57034) r57035)))) (And.intro (And.intro (And.intro (And.intro r57052 (And.intro r57051 (And.intro (And.intro r57049 (And.intro (And.intro r57047 (And.intro r57046 (And.intro r57045 (And.intro r57044 (And.intro r57043 (And.intro r57042 (And.intro (And.intro r57039 r57040) r57041))))))) r57048)) r57050))) r57053) r57054) r57055)) r57056)))
end N15.Zonal.PlainTree0
