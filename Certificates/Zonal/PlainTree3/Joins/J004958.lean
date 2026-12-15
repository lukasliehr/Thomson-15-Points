module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4958 : Tape.asks OGrid.model3 13 (hex% "3e0a03e0f83e0a83e0f83eef83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f83f5f83e0f8140fdbe0fabe0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e9f83e9f82a0") (hex% "528322996554e9a5576922a58645b6a9a557752696554e8800033521f934522aae5152c322deb454e9a5595aaae96d2caa910dca29155268800058f227") :=
  supply% (And.intro (And.intro r159711 (And.intro r159710 (And.intro r159709 (And.intro (And.intro r159707 (And.intro r159706 (And.intro r159705 (And.intro r159700 (And.intro r159701 (And.intro r159702 (And.intro r159703 r159704))))))) r159708)))) (And.intro r159727 (And.intro r159726 (And.intro r159725 (And.intro (And.intro r159718 (And.intro r159717 (And.intro r159716 (And.intro r159715 (And.intro r159714 (And.intro r159712 r159713)))))) (And.intro r159724 (And.intro r159723 (And.intro r159722 (And.intro r159721 (And.intro r159719 r159720))))))))))
end N15.Zonal.PlainTree3
