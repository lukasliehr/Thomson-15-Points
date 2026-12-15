module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001433
import Certificates.Zonal.PlainTree4.Cases.B001434
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join775 : Tape.asks OGrid.model4 13 (hex% "3e0a03e0fabeefdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fc3e0fbbe0fd680f83f0f83e0f83eafa7f5f83e0f83e0f83f6f83edf83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc69375b49ae5353ba839b71a9dd5ca6000071c8ee470c24db954b86470f23a00008ec4ee55d50ba654d0736e352e1da55729a470f23aa1752ae800041f1a7") :=
  supply% (And.intro (And.intro r23111 (And.intro r23110 (And.intro r23109 (And.intro (And.intro r23107 (And.intro r23106 (And.intro (And.intro r23103 r23104) r23105))) r23108)))) (And.intro r23130 (And.intro r23129 (And.intro r23128 (And.intro (And.intro r23116 (And.intro (And.intro (And.intro r23112 r23113) r23114) r23115)) (And.intro (And.intro (And.intro r23120 (And.intro r23119 (And.intro r23117 r23118))) (And.intro r23126 (And.intro r23125 (And.intro r23124 (And.intro r23123 (And.intro r23121 r23122)))))) r23127))))))
end N15.Zonal.PlainTree4
