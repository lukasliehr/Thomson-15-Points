module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000020
import Certificates.Zonal.PlainTree3.Cases.B000021
import Certificates.Zonal.PlainTree3.Cases.B000022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join21 : Tape.asks OGrid.model3 20 (hex% "3e0a03e9fabeca03e0f83ea403e9f83e0f83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e9c02a0fa7e0f83e0f83ebf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "a506453050bb20cb3510834107160c1e99882a10a42150b2a58645b4a0c8a442300002ac58741069419148846c58341060f480005798870eaa8593ac59082a108000a160c3") :=
  supply% (And.intro (And.intro r770 (And.intro (And.intro (And.intro r767 (And.intro r766 (And.intro (And.intro (And.intro (And.intro (And.intro r754 (And.intro r755 r756)) r757) r758) r759) (And.intro (And.intro (And.intro r762 (And.intro r760 r761)) (And.intro r763 r764)) r765)))) r768) r769)) (And.intro r783 (And.intro r782 (And.intro r781 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r771 (And.intro r772 r773)) r774) r775) r776) r777) r778) r779) r780)))))
end N15.Zonal.PlainTree3
