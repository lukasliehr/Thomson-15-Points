module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000678
import Certificates.Zonal.PlainTree4.Cases.B000679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join327 : Tape.asks OGrid.model4 53 (hex% "3e0a03effafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "891925693aa47542fad5f3a593185696792152a6b7b322aa1c648ccaaa59f63cdb5850e3246968542fad6132aa0000ab48eed2cba5987192332aa9685d2f9d2cda59c79a0001ce953f24691556f64000da68c3") :=
  supply% (And.intro (And.intro (And.intro r9337 (And.intro r9336 (And.intro (And.intro (And.intro (And.intro (And.intro r9318 (And.intro r9314 (And.intro r9315 (And.intro r9316 r9317)))) r9319) r9320) r9321) (And.intro (And.intro (And.intro (And.intro r9327 (And.intro r9326 (And.intro r9325 (And.intro r9324 (And.intro r9322 r9323))))) (And.intro r9333 (And.intro (And.intro r9331 (And.intro r9330 (And.intro r9328 r9329))) r9332))) r9334) r9335)))) r9338) (And.intro r9351 (And.intro (And.intro r9349 (And.intro r9348 (And.intro (And.intro r9346 (And.intro (And.intro r9344 (And.intro r9343 (And.intro r9342 (And.intro r9341 (And.intro r9339 r9340))))) r9345)) r9347))) r9350)))
end N15.Zonal.PlainTree4
