module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join116 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83e0803e0f83e0fbbe9f83edfbfe0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a01e0783e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be8f82b0f83e0f83e0982b1f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8ca0bac8db66dad9b4fa7519b66cecdb5dd21b20000aee91e94f28419f4ea3391b6d9b20ba9f4ea3366eb5dd20bab66c00015dd23d29e508200038ee5bc89e") :=
  supply% (And.intro r3880 (And.intro (And.intro (And.intro r3864 (And.intro (And.intro r3858 (And.intro r3857 (And.intro r3856 (And.intro r3855 (And.intro r3853 r3854))))) (And.intro r3863 (And.intro r3862 (And.intro (And.intro r3859 r3860) r3861))))) r3865) (And.intro (And.intro r3878 (And.intro (And.intro r3871 (And.intro r3870 (And.intro r3869 (And.intro r3868 (And.intro r3866 r3867))))) (And.intro r3877 (And.intro r3876 (And.intro (And.intro r3874 (And.intro r3872 r3873)) r3875))))) r3879)))
end N15.Zonal.PlainTree1
