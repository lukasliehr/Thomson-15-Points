module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join879 : Tape.asks OGrid.model3 60 (hex% "3e0a03e9fafe0fd7e0f83e9fa7eaf83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "a58645ae4aa59120a6a58645b2c880001549a3d25463174535aa2628b42ea453325de1654a0c8a6d5170ae000073489e899528322996456a8a94191480001b9347c2db45350b6914cc9858a4d136a44da4980008098a7") :=
  supply% (And.intro (And.intro r28439 (And.intro r28438 (And.intro r28437 (And.intro (And.intro (And.intro r28434 (And.intro r28433 (And.intro r28432 (And.intro r28431 (And.intro (And.intro r28429 r28430) (And.intro r28425 (And.intro r28426 (And.intro r28427 r28428)))))))) r28435) r28436)))) (And.intro r28461 (And.intro (And.intro r28457 (And.intro r28458 (And.intro r28459 r28460))) (And.intro r28456 (And.intro (And.intro r28454 (And.intro r28453 (And.intro (And.intro r28451 (And.intro r28450 (And.intro (And.intro r28448 (And.intro (And.intro r28445 (And.intro r28446 r28447)) (And.intro r28440 (And.intro r28441 (And.intro r28442 (And.intro r28443 r28444)))))) r28449))) r28452))) r28455)))))
end N15.Zonal.PlainTree3
