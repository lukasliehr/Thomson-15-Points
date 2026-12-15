module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000927
import Certificates.Zonal.PlainTree4.Cases.B000928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join519 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200f83e0f83e0f83e0a03e0f83e0803e0fb3e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8d42ea0e6dc6a1740000a5c91e03aa55da7675acb1d9b95dc2e90554ab6914c42b949d72ae839b71a59f20aa839b7199534b3e415400011dc91f0bab95d2adadece9d9a55d42e98ecf2ae914d80eba95293ad6b242b8000c35a5b") :=
  supply% (And.intro (And.intro r15465 (And.intro (And.intro r15463 (And.intro r15462 (And.intro r15461 (And.intro r15460 (And.intro r15459 (And.intro (And.intro r15457 (And.intro r15456 (And.intro (And.intro (And.intro r15453 (And.intro r15452 (And.intro r15451 (And.intro (And.intro r15446 (And.intro r15445 (And.intro r15444 (And.intro r15442 r15443)))) (And.intro r15450 (And.intro r15449 (And.intro r15447 r15448))))))) r15454) r15455))) r15458)))))) r15464)) (And.intro r15484 (And.intro r15483 (And.intro r15482 (And.intro r15481 (And.intro r15480 (And.intro r15479 (And.intro r15478 (And.intro r15477 (And.intro (And.intro (And.intro (And.intro r15473 (And.intro r15472 (And.intro (And.intro r15468 (And.intro r15466 r15467)) (And.intro r15471 (And.intro r15469 r15470))))) r15474) r15475) r15476))))))))))
end N15.Zonal.PlainTree4
