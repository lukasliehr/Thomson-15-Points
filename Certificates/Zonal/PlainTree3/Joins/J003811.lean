module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3811 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7ebf83ea483e0fb3e0fd7f6f83e0f83e0483ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c50db53a4aa941914f222724c829ae0f5aa67544c48995318a6d2552abb5acf0ae64ca0003b74eff5a663bb72aa4555bd952752cab9553a59") :=
  supply% (And.intro (And.intro r122725 (And.intro r122724 (And.intro r122723 (And.intro (And.intro r122721 (And.intro r122720 (And.intro (And.intro r122718 (And.intro (And.intro (And.intro r122713 (And.intro (And.intro r122711 (And.intro r122710 (And.intro r122709 (And.intro r122708 (And.intro r122707 (And.intro r122706 (And.intro r122705 (And.intro r122704 (And.intro r122703 (And.intro r122702 (And.intro r122701 (And.intro r122699 r122700)))))))))))) r122712)) r122714) (And.intro r122715 (And.intro r122716 r122717)))) r122719))) r122722)))) r122726)
end N15.Zonal.PlainTree3
