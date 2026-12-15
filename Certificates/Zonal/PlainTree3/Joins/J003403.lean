module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3403 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0fa7eafae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83ebb83f6503e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "5283229527ce49a941914d3a6527c0000e6913e92aa5064534e9b4955226000091b48e941914dca6d255b49949f3ad541440001d7453f52a93ab4a0c8a7693752a9393a2980002bcb27") :=
  supply% (And.intro (And.intro r109692 (And.intro (And.intro r109687 (And.intro r109688 (And.intro r109689 r109690))) r109691)) (And.intro (And.intro r109715 (And.intro (And.intro r109700 (And.intro (And.intro r109698 (And.intro r109697 (And.intro r109696 (And.intro r109693 (And.intro r109694 r109695))))) r109699)) (And.intro (And.intro r109701 (And.intro r109702 (And.intro r109703 (And.intro r109704 r109705)))) (And.intro r109714 (And.intro (And.intro r109710 (And.intro r109711 (And.intro r109712 r109713))) (And.intro r109709 (And.intro r109708 (And.intro r109706 r109707)))))))) r109716))
end N15.Zonal.PlainTree3
