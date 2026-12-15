module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4378 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "c48db4ba495d5571aee965b4ba9576246da5eb55a497a5971aea55ce5740003ab2a7525d275659561aa9255caa885741aed154e9764d531d9") :=
  supply% (And.intro (And.intro r140889 (And.intro (And.intro r140887 (And.intro r140886 (And.intro r140885 (And.intro r140884 (And.intro r140883 (And.intro r140882 (And.intro r140881 (And.intro (And.intro r140879 (And.intro (And.intro (And.intro r140869 (And.intro r140868 (And.intro r140867 (And.intro (And.intro r140863 (And.intro r140864 r140865)) r140866)))) r140870) (And.intro r140878 (And.intro r140877 (And.intro r140876 (And.intro r140875 (And.intro r140874 (And.intro (And.intro r140871 r140872) r140873)))))))) r140880)))))))) r140888)) r140890)
end N15.Zonal.PlainTree3
