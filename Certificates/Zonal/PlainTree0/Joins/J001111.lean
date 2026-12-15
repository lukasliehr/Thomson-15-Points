module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1111 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8140f83e0f83e0a03e0f83eaf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "5238565265490929265d6835c62a80001c6e57755c0001e1c2b8000a6b4b70929292649095a917000028cbaf6966855492a755d12524cbada75400014c357755ca4cad2c8000863156000505c2b80016fdcaf06b8000d7cc5b") :=
  supply% (And.intro (And.intro r35204 (And.intro (And.intro (And.intro (And.intro (And.intro r35192 (And.intro r35191 (And.intro (And.intro (And.intro r35187 r35188) r35189) r35190))) r35193) (And.intro r35201 (And.intro r35200 (And.intro r35199 (And.intro (And.intro (And.intro r35196 (And.intro r35194 r35195)) r35197) r35198))))) r35202) r35203)) (And.intro (And.intro (And.intro r35210 (And.intro (And.intro r35205 (And.intro r35206 (And.intro r35207 r35208))) r35209)) r35211) (And.intro r35212 (And.intro r35213 r35214))))
end N15.Zonal.PlainTree0
