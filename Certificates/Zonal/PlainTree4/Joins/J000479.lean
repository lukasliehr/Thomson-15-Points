module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join479 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabeefdbe0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83eaf82a0f83efa83e0f83e0f83e0a83e0f83e9fc3e0fbfeda0280f81a0f83e0f83eafb3f5f83e0f83e0903f6f83e0f83e0a83e0fa7e0f83eaf82a0fbbe0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "849b72a126dca849b72b62cd03ed1ca00011ed7180008790df238749718b6eb6526e90513aba849b72a4e118b6414400011e9d9cabe849b72a9db49ba75752af80002b7237") :=
  supply% (And.intro (And.intro r14400 (And.intro r14399 (And.intro r14398 (And.intro r14397 (And.intro r14395 r14396))))) (And.intro r14422 (And.intro (And.intro r14405 (And.intro r14404 (And.intro r14401 (And.intro r14402 r14403)))) (And.intro r14421 (And.intro r14420 (And.intro r14419 (And.intro r14418 (And.intro r14417 (And.intro r14416 (And.intro (And.intro (And.intro (And.intro (And.intro r14409 (And.intro (And.intro r14406 r14407) r14408)) r14410) (And.intro r14411 r14412)) (And.intro r14413 r14414)) r14415))))))))))
end N15.Zonal.PlainTree4
