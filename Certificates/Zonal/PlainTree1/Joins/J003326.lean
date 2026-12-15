module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005081
import Certificates.Zonal.PlainTree1.Cases.B005082
import Certificates.Zonal.PlainTree1.Cases.B005083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3326 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83e0a83e0f83e0fbbeaf83e0f83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fbbe0fdaa0f83e0fb7e0fbfe0f82a0f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f82a0fbfe0f83e0f83eff8280f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d465d22c845a53d4f87060dcb9988b6136836e2ed91456b8a91174be92442109d6cf2a693c3d10bad94b3e3174ead995170b2") :=
  supply% (And.intro r101931 (And.intro r101930 (And.intro r101929 (And.intro r101928 (And.intro r101927 (And.intro r101926 (And.intro r101925 (And.intro (And.intro r101923 (And.intro (And.intro r101921 (And.intro r101920 (And.intro r101919 (And.intro r101918 (And.intro r101917 (And.intro r101916 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101908 (And.intro (And.intro (And.intro r101904 r101905) r101906) r101907)) r101909) r101910) r101911) r101912) r101913) r101914) r101915))))))) r101922)) r101924))))))))
end N15.Zonal.PlainTree1
