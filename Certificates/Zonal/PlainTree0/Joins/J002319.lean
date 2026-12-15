module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002185
import Certificates.Zonal.PlainTree0.Cases.B002186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2319 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fb3e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f8140f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "8929265d60000350d5f95508558929265d6b7b34932eb5bd9d1bbb6b80002390b300012d0d5c000635aaba490e435274ab42a885968dd10ab6f6400039e5d7b4b3124356a4997580000d5bdb0000b36aac0009948b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73100 r73101) (And.intro r73102 r73103)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73104 (And.intro r73105 (And.intro (And.intro r73106 r73107) r73108))) r73109) r73110) r73111) r73112) r73113)) (And.intro (And.intro (And.intro (And.intro r73118 (And.intro (And.intro (And.intro r73114 r73115) r73116) r73117)) (And.intro (And.intro r73119 r73120) r73121)) r73122) (And.intro (And.intro r73126 (And.intro (And.intro r73123 r73124) r73125)) r73127)))
end N15.Zonal.PlainTree0
