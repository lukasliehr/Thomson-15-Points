module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join761 : Tape.asks OGrid.model4 28 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83eef83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafc3e0f83e0fd680f83e0fb7e0f83eafabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "849b728c59743e107ba376930b132eb65c8db49b53ba827d26eba5d3926da55c68a59d752aa174ca9ad5f5caaa275c2eb45f69d9") :=
  supply% (And.intro (And.intro r22541 (And.intro r22540 (And.intro r22539 (And.intro r22538 (And.intro r22537 (And.intro r22536 (And.intro r22535 (And.intro r22534 (And.intro r22533 (And.intro r22532 (And.intro r22531 (And.intro r22530 (And.intro r22529 (And.intro r22528 (And.intro r22527 (And.intro r22526 (And.intro r22525 (And.intro r22524 (And.intro r22523 (And.intro r22522 (And.intro (And.intro (And.intro (And.intro r22518 (And.intro r22515 (And.intro r22516 r22517))) r22519) r22520) r22521))))))))))))))))))))) r22542)
end N15.Zonal.PlainTree4
