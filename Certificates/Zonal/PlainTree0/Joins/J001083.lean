module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001102
import Certificates.Zonal.PlainTree0.Joins.J001081
import Certificates.Zonal.PlainTree0.Joins.J001082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1083 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f8140f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "6494932eb4c55a49975a857000029315e0001e212bda59ea5d924256e44cc76682890aeda5da2aa8554b2584992524cbad26aadecd3a564546335d2cc92e2155a2aa9176ddde95dc88a5908000ec84aec7668555051526400056372b800189d6b6eabad2cd24cbad6966592c24dcad696612524c9212b649095b9550000289647d6ab4eae49095bad5000028a74f48b9d2af4aac9212b522e74abcab995568aad3abd2ba591000091e4476f648556d2aa154c7654973aae000441975ed2c800260dcae000a4662d8002e0d6b74154001a698af10abd4b8002f7e157") :=
  supply% (And.intro (And.intro r34362 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34315 (And.intro r34314 join1081)) r34316) r34317) r34318) (And.intro (And.intro r34319 r34320) r34321)) (And.intro (And.intro (And.intro r34322 r34323) r34324) r34325)) r34326) (And.intro (And.intro r34359 join1082) r34360)) r34361)) (And.intro r34371 (And.intro (And.intro (And.intro (And.intro r34363 (And.intro r34364 r34365)) (And.intro (And.intro r34366 r34367) r34368)) r34369) r34370)))
end N15.Zonal.PlainTree0
