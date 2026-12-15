module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1146 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feff6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "13e9d466e5ce25dd38b66fa0a2e0bda87ba8fa561284187bba34481f61ddec831e9ca66cdd4841e07d451b4e2f64162b2eceb51f634da87b0517a8f61dde34d82f481f4ac287baa104000a3cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36377 (And.intro r36376 (And.intro (And.intro r36374 (And.intro (And.intro r36372 (And.intro (And.intro (And.intro (And.intro r36368 (And.intro r36367 (And.intro (And.intro (And.intro (And.intro r36363 (And.intro r36362 (And.intro (And.intro r36360 (And.intro r36358 r36359)) r36361))) r36364) r36365) r36366))) r36369) r36370) r36371)) r36373)) r36375))) r36378) r36379) (And.intro (And.intro (And.intro r36394 (And.intro (And.intro (And.intro (And.intro r36390 (And.intro r36389 (And.intro (And.intro (And.intro (And.intro r36385 (And.intro (And.intro (And.intro (And.intro r36380 r36381) r36382) r36383) r36384)) r36386) r36387) r36388))) r36391) r36392) r36393)) r36395) r36396))
end N15.Zonal.PlainTree1
