module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001697
import Certificates.Zonal.PlainTree1.Cases.B001698
import Certificates.Zonal.PlainTree1.Joins.J001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1147 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0383e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "13e9d466e5ce25dd38b66fa0a2e0bda87ba8fa561284187bba34481f61ddec831e9ca66cdd4841e07d451b4e2f64162b2eceb51f634da87b0517a8f61dde34d82f481f4ac287baa104000a3cc6febbb1e9ca65d4f68c9d38bc0e9d9d59ba9082a106a1eea3e828b451b05ecac262bbd907a8f43dd98db8d4481f71a6c3ba0005d2837d2a6") :=
  supply% (And.intro r36398 (And.intro (And.intro (And.intro r36356 (And.intro r36355 (And.intro (And.intro (And.intro (And.intro r36351 (And.intro (And.intro (And.intro r36348 (And.intro (And.intro r36346 (And.intro (And.intro r36344 (And.intro (And.intro (And.intro (And.intro r36340 (And.intro r36339 (And.intro r36338 (And.intro (And.intro (And.intro r36335 (And.intro r36333 r36334)) r36336) r36337)))) r36341) r36342) r36343)) r36345)) r36347)) r36349) r36350)) r36352) r36353) r36354))) r36357) (And.intro join1146 r36397)))
end N15.Zonal.PlainTree1
