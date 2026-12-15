module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3383 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83efa83e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83efa83ee69fe0f83e0f83e0f83e0fdbe0a82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8fb3e0fb3e0fd9e0f83effafe0ab7e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13e9d4667d3a8ca0bee18c0000e6423d9bac1833e9d466cdd4845c182000121d23e145a87b41b4436cac69f4ea3366eb863703e748d3e9d4678636c5db3753e9d4640000dba47e07c000262423e145c69b8306563506d10db50f4000bf62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r103401 (And.intro (And.intro (And.intro (And.intro (And.intro r103391 (And.intro (And.intro r103384 r103385) (And.intro r103390 (And.intro (And.intro r103388 (And.intro r103386 r103387)) r103389)))) (And.intro r103397 (And.intro r103396 (And.intro r103395 (And.intro r103394 (And.intro r103392 r103393)))))) r103398) r103399) r103400)) r103402) r103403) r103404) (And.intro r103422 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103407 (And.intro r103405 r103406)) r103408) r103409) (And.intro (And.intro r103416 (And.intro (And.intro r103413 (And.intro r103412 (And.intro r103410 r103411))) (And.intro r103414 r103415))) r103417)) r103418) r103419) r103420) r103421)))
end N15.Zonal.PlainTree1
