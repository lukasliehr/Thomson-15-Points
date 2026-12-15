module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join832 : Tape.asks OGrid.model0 17 (hex% "3e0a83e9fabeea83e0f83ebf80e0f83ebf83e0f83ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83ebfdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a03f6f826afabe0fa7eafb280fb3e0f8280fa680f83e0f80e0a83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e9f83f5") (hex% "c64a64308bb786920e92263abb0bb91553a2c35462ab4eaa026c64a64308a809b6195241dbc3a75749153a2c354c754c55722a000198c47ee536db2") :=
  supply% (And.intro r26541 (And.intro r26540 (And.intro (And.intro r26526 (And.intro r26525 (And.intro (And.intro r26523 (And.intro r26522 (And.intro r26521 (And.intro (And.intro (And.intro (And.intro r26514 (And.intro r26515 (And.intro r26516 r26517))) r26518) r26519) r26520)))) r26524))) (And.intro r26539 (And.intro (And.intro r26537 (And.intro r26536 (And.intro r26535 (And.intro r26534 (And.intro r26533 (And.intro (And.intro r26531 (And.intro (And.intro (And.intro r26527 r26528) r26529) r26530)) r26532)))))) r26538)))))
end N15.Zonal.PlainTree0
