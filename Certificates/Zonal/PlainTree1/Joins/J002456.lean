module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003828
import Certificates.Zonal.PlainTree1.Cases.B003829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2456 : Tape.asks OGrid.model1 24 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f8220f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0fb8e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532637b4e2c06d9f4000019d46ed994fa751975246379c9d5b32b740000194a6e036a1b26575a71400062e89763b36e94a66dd294c80001b939e637a7d000006751bb664c7667d3a8ccfa7519000037272dc9b3a9231bd01b6dd000006529b43656cc995d69c500020da25c000f3dcb3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75895 (And.intro r75894 (And.intro r75893 (And.intro r75884 (And.intro (And.intro r75891 (And.intro r75890 (And.intro r75889 (And.intro (And.intro r75885 r75886) (And.intro r75887 r75888))))) r75892))))) r75896) (And.intro (And.intro r75903 (And.intro r75897 (And.intro r75902 (And.intro (And.intro r75898 r75899) (And.intro r75900 r75901))))) r75904)) (And.intro (And.intro (And.intro (And.intro r75914 (And.intro r75913 (And.intro (And.intro r75905 (And.intro r75911 (And.intro r75910 (And.intro r75909 (And.intro r75908 (And.intro r75906 r75907)))))) r75912))) r75915) (And.intro r75922 (And.intro r75916 (And.intro (And.intro (And.intro r75919 (And.intro r75917 r75918)) r75920) r75921)))) r75923))
end N15.Zonal.PlainTree1
