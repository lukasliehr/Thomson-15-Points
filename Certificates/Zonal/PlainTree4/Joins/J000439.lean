module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join439 : Tape.asks OGrid.model4 60 (hex% "3e0fdbe0f83eca03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "87192332aa214dc686d2cc8ae9255a766decf2aeea5573761c648c429adecd2a287192332a6b7b20000df8d1f52a915dcabad2ce9d9b9b324a8000866b5b") :=
  supply% (And.intro (And.intro r12976 (And.intro (And.intro (And.intro (And.intro r12972 (And.intro r12971 (And.intro r12970 (And.intro (And.intro (And.intro r12963 (And.intro r12961 r12962)) r12964) (And.intro r12969 (And.intro (And.intro r12967 (And.intro r12965 r12966)) r12968)))))) r12973) r12974) r12975)) (And.intro (And.intro r12988 (And.intro r12987 (And.intro (And.intro (And.intro r12984 (And.intro r12983 (And.intro (And.intro (And.intro r12980 (And.intro r12979 (And.intro r12977 r12978))) r12981) r12982))) r12985) r12986))) r12989))
end N15.Zonal.PlainTree4
