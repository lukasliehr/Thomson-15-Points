module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1301 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "148e15a9264909372b52ae9c849b9580000d3853a55c00015d8ed8000a684ae00035b2ebe4939472126e56000035974dd2cb1d9a399749d2cb1d900007062aedec8000d670a74ab800089c2570002876aae12524cbac00006b72bb1d90000b5ca9c001785a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40966 r40967) r40968) r40969) (And.intro (And.intro (And.intro r40981 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40970 r40971) r40972) r40973) (And.intro (And.intro (And.intro (And.intro r40974 r40975) r40976) r40977) r40978)) r40979) r40980)) r40982) (And.intro (And.intro (And.intro (And.intro r40986 (And.intro (And.intro r40983 r40984) r40985)) (And.intro r40987 (And.intro r40988 r40989))) r40990) r40991))) (And.intro r40992 r40993))
end N15.Zonal.PlainTree0
