module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001565
import Certificates.Zonal.PlainTree1.Cases.B001566
import Certificates.Zonal.PlainTree1.Cases.B001567
import Certificates.Zonal.PlainTree1.Cases.B001568
import Certificates.Zonal.PlainTree1.Cases.B001569
import Certificates.Zonal.PlainTree1.Joins.J001093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1094 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fbbf0ac356f83effb3e0603e9fa280a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "11e9ca669eb3acd629aa1275a2dcb2d38baecb865514ec8e36cc905b6851638aeceacdd4841748b69160a2f1a6ea3d4a88436b15d31cd1e9ca6645b69c9a7b4a12505b31c5b964ecead9960c1e195a147236f1a6b48ae916420f51e828a21b695118e50002cbd11f1637641") :=
  supply% (And.intro (And.intro r34867 (And.intro (And.intro (And.intro r34836 (And.intro (And.intro (And.intro r34833 (And.intro (And.intro (And.intro (And.intro r34829 (And.intro (And.intro (And.intro r34826 (And.intro (And.intro r34824 (And.intro r34823 (And.intro r34822 (And.intro (And.intro r34820 (And.intro (And.intro r34818 (And.intro (And.intro r34816 (And.intro r34814 r34815)) r34817)) r34819)) r34821)))) r34825)) r34827) r34828)) r34830) r34831) r34832)) r34834) r34835)) r34837) (And.intro r34866 join1093))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fbbf0ac356f83effb3e0603e9fa280a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 4 10 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0b3be0fbbf0ac356f83effb3e0603e9fa280a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 5 12 17 (by decide) r34868 r34869) r34870))
end N15.Zonal.PlainTree1
