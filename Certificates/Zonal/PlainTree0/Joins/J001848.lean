module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1848 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f8120a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab00001984af2577a97649124356ea5c0000a212b800058754f473248921ab4490d580000c98ab0000b1095d49b64909580000cf1a7215d1264909580000cc357215d92425621540000a38d3b1d974b2000311d538001cfcba7d4a800107dbdb") :=
  supply% (And.intro (And.intro r58450 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58435 (And.intro r58436 r58437)) (And.intro r58434 (And.intro (And.intro r58431 r58432) r58433))) r58438) r58439) (And.intro r58448 (And.intro (And.intro r58440 r58441) (And.intro r58447 (And.intro (And.intro (And.intro r58444 r58445) (And.intro r58442 r58443)) r58446))))) r58449)) (And.intro (And.intro (And.intro r58456 (And.intro r58457 r58458)) r58459) (And.intro r58451 (And.intro (And.intro (And.intro r58452 r58453) r58454) r58455))))
end N15.Zonal.PlainTree0
