module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003312
import Certificates.Zonal.PlainTree3.Cases.B003313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3866 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "5283229a50645200006e915dcb231b34a0c8a694191480001b96574aaa941914d283229a175c2b80001ccb2b0000f5ad6c00085da5ba265490c89692191280001ba5574a0c8a6941914d283229000037ad6e85d00006b96574a0c8a59556b590000734aac00085da5ba26cc564000d598af") :=
  supply% (And.intro (And.intro (And.intro r124492 (And.intro (And.intro (And.intro (And.intro r124484 (And.intro r124485 r124486)) r124487) (And.intro (And.intro r124481 (And.intro (And.intro r124477 r124478) (And.intro r124479 r124480))) (And.intro r124482 r124483))) (And.intro (And.intro r124490 r124491) (And.intro r124488 r124489)))) r124493) (And.intro r124511 (And.intro (And.intro (And.intro (And.intro r124497 (And.intro r124496 (And.intro r124494 r124495))) (And.intro r124498 r124499)) (And.intro r124504 (And.intro (And.intro r124500 r124501) (And.intro r124502 r124503)))) (And.intro (And.intro r124509 (And.intro (And.intro r124505 r124506) (And.intro r124507 r124508))) r124510))))
end N15.Zonal.PlainTree3
