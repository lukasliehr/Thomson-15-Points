module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join482 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eda03e0f83e0f83e0f83eafb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71ad61603a839b71ad616036000071c68f0aaf52ae974c7660e6dc6b57db4b995741cdb8d6afb6953926655c00015b8d1d2a6c06dd2dba95524263b38554000964b43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14457 (And.intro r14456 (And.intro r14455 (And.intro r14454 (And.intro r14453 (And.intro (And.intro r14447 (And.intro r14446 (And.intro r14445 (And.intro r14444 (And.intro r14442 r14443))))) (And.intro r14452 (And.intro r14451 (And.intro r14450 (And.intro r14448 r14449)))))))))) r14458) r14459) (And.intro (And.intro r14470 (And.intro r14469 (And.intro (And.intro (And.intro r14463 (And.intro r14462 (And.intro r14460 r14461))) (And.intro r14467 (And.intro r14466 (And.intro r14464 r14465)))) r14468))) r14471))
end N15.Zonal.PlainTree4
