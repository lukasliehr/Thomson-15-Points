module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005737
import Certificates.Zonal.PlainTree1.Cases.B005738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3574 : Tape.asks OGrid.model1 52 (hex% "3e0a0180f83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fafe0683e0f8280f83e0f83e0f82a0f83e0f8160a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82a0") (hex% "13e9d46655f4145ec7aecfb94f6a3eb975670b0eec3dda0dd227b176cc6e933b249982cd2a2a443d10b0a168dd1084c4db49f2942") :=
  supply% (And.intro r108494 (And.intro r108493 (And.intro r108492 (And.intro r108491 (And.intro (And.intro r108489 (And.intro r108488 (And.intro (And.intro r108486 (And.intro (And.intro r108484 (And.intro (And.intro r108482 (And.intro (And.intro r108480 (And.intro r108479 (And.intro (And.intro (And.intro r108476 (And.intro r108475 (And.intro r108474 (And.intro r108473 (And.intro r108472 (And.intro (And.intro (And.intro r108469 (And.intro r108467 r108468)) r108470) r108471)))))) r108477) r108478))) r108481)) r108483)) r108485)) r108487))) r108490)))))
end N15.Zonal.PlainTree1
