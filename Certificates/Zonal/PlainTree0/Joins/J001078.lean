module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001100
import Certificates.Zonal.PlainTree0.Cases.B001101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1078 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0fb3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "84939124356e44c42bba5749268921ab10ae00005062ae85549aed6b2000341c298000fedcaf124e424dcad26a800014b853a15400019a1abeb59215c0002d3ad3c249c8921ab582ae9540000ddc29c922935d38e1480000bf1a7215d124356935d88b88570000463157d69b5ac800159dcaf42a8000cccb23") :=
  supply% (And.intro (And.intro r34196 (And.intro (And.intro (And.intro r34193 (And.intro (And.intro r34182 (And.intro r34181 (And.intro r34180 (And.intro r34178 r34179)))) (And.intro r34192 (And.intro (And.intro r34190 r34191) (And.intro r34189 (And.intro r34188 (And.intro (And.intro r34186 (And.intro r34185 (And.intro r34183 r34184))) r34187))))))) r34194) r34195)) (And.intro (And.intro r34204 (And.intro (And.intro (And.intro r34201 (And.intro (And.intro r34197 (And.intro r34198 r34199)) r34200)) r34202) r34203)) (And.intro (And.intro (And.intro (And.intro r34215 (And.intro r34214 (And.intro (And.intro r34207 (And.intro r34205 r34206)) (And.intro r34213 (And.intro r34212 (And.intro r34211 (And.intro r34208 (And.intro r34209 r34210)))))))) r34216) r34217) r34218)))
end N15.Zonal.PlainTree0
