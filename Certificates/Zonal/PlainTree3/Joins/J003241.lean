module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002849
import Certificates.Zonal.PlainTree3.Cases.B002850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3241 : Tape.asks OGrid.model3 51 (hex% "3e0a83e9fabeea03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a0100f83eaf83e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a6a2132a6c455d6f5d4b20b9218d06a881f41e564d3b49b1d37226e34d488ae53293ac58db5ba19791332a6c74db4a9830f1a6a44372980005168a7") :=
  supply% (And.intro (And.intro r104560 (And.intro (And.intro r104558 (And.intro (And.intro r104556 (And.intro r104555 (And.intro r104554 (And.intro r104553 (And.intro (And.intro r104550 r104551) r104552))))) r104557)) r104559)) (And.intro r104580 (And.intro r104579 (And.intro r104578 (And.intro r104577 (And.intro r104576 (And.intro r104575 (And.intro r104574 (And.intro (And.intro (And.intro r104571 (And.intro r104570 (And.intro r104569 (And.intro (And.intro r104567 (And.intro (And.intro r104561 (And.intro r104562 (And.intro r104563 (And.intro r104564 r104565)))) r104566)) r104568)))) r104572) r104573)))))))))
end N15.Zonal.PlainTree3
