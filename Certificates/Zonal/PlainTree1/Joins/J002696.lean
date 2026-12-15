module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003964
import Certificates.Zonal.PlainTree1.Cases.B003965
import Certificates.Zonal.PlainTree1.Cases.B003966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2696 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecfbfe0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc9cdec836cd9d9d283d417da90881f3156b96d4a7acdd60bd90833e9d46595f4ac29f4ea3200006f5a5bb3ab664a0f505f10469f4ea32caf9d9d4ac29f4ea3345b48213b3a000091ad2d41ea0be0001a972decdd60bda53d2104000fde143") :=
  supply% (And.intro (And.intro (And.intro r83879 (And.intro (And.intro r83877 (And.intro (And.intro r83865 (And.intro (And.intro (And.intro r83858 (And.intro r83857 (And.intro (And.intro r83854 r83855) r83856))) (And.intro r83863 (And.intro r83862 (And.intro r83861 (And.intro r83859 r83860))))) r83864)) (And.intro r83876 (And.intro r83875 (And.intro (And.intro r83873 (And.intro r83872 (And.intro (And.intro r83866 r83867) (And.intro r83871 (And.intro r83870 (And.intro r83868 r83869)))))) r83874))))) r83878)) r83880) (And.intro (And.intro (And.intro r83894 (And.intro r83893 (And.intro r83892 (And.intro r83891 (And.intro r83890 (And.intro r83889 (And.intro r83888 (And.intro (And.intro r83886 (And.intro r83885 (And.intro (And.intro (And.intro r83881 r83882) r83883) r83884))) r83887)))))))) r83895) r83896))
end N15.Zonal.PlainTree1
