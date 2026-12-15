module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001126
import Certificates.Zonal.PlainTree0.Cases.B001127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1110 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8140f83e0f83e0a03e0f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424a4a49975a8555a59a49924256a1540000a32ebdad1b7b2c8aad2c80009598af92524cbad24aa8a1522e00008f095fa5550aa98b369671d969d563aa000380c558001f970aea4c80011b6e57") :=
  supply% (And.intro (And.intro r35185 (And.intro (And.intro (And.intro (And.intro (And.intro r35169 (And.intro (And.intro (And.intro r35166 (And.intro r35165 (And.intro (And.intro r35163 (And.intro r35162 (And.intro r35161 (And.intro r35159 r35160)))) r35164))) r35167) r35168)) r35170) r35171) (And.intro (And.intro (And.intro r35178 (And.intro (And.intro (And.intro (And.intro r35174 (And.intro r35172 r35173)) r35175) r35176) r35177)) r35179) (And.intro (And.intro r35182 (And.intro r35180 r35181)) r35183))) r35184)) r35186)
end N15.Zonal.PlainTree0
