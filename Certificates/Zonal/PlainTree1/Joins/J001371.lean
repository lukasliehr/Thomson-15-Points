module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001866
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1371 : Tape.asks OGrid.model1 29 (hex% "3e0a82eff83f0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83eef83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467236e9c5b99b20f7861729ed13d82f7b20cac2767571370eed43d9f4ea333e9d4660a080002ad38fc30b236f29e907aeceae64cac2d13d82f70eedc4da87bd904000977447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43522 (And.intro r43521 (And.intro (And.intro r43519 (And.intro (And.intro r43517 (And.intro (And.intro r43515 (And.intro (And.intro (And.intro r43510 r43511) r43512) (And.intro r43513 r43514))) r43516)) r43518)) r43520))) r43523) r43524) r43525) r43526) r43527) (And.intro (And.intro (And.intro (And.intro r43540 (And.intro r43539 (And.intro (And.intro (And.intro r43536 (And.intro r43535 (And.intro r43534 (And.intro (And.intro (And.intro (And.intro (And.intro r43528 r43529) r43530) r43531) r43532) r43533)))) r43537) r43538))) r43541) r43542) r43543))
end N15.Zonal.PlainTree1
