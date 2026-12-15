module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003962
import Certificates.Zonal.PlainTree3.Cases.B003963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4802 : Tape.asks OGrid.model3 51 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83edf83e0f83eaf83e9f82a0f83e0a83e8f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83ea403e0fbbe0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8160a83e0fabe0f83eaf83e0f83e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914d2832290000374eed0135ae164caea698ecf222a506453b7a6e5ed82a404cc9958ece1427535c88800051689f6245d69ad5363a2a5064538caad70d3b9c2858e99d4d3265e445d68ad53689e63b2c4880006f49a3") :=
  supply% (And.intro (And.intro r154723 (And.intro (And.intro r154721 (And.intro r154720 (And.intro r154719 (And.intro r154718 (And.intro (And.intro r154716 (And.intro r154715 (And.intro r154714 (And.intro (And.intro (And.intro r154709 (And.intro r154710 r154711)) r154712) r154713)))) r154717))))) r154722)) (And.intro r154748 (And.intro r154747 (And.intro r154746 (And.intro r154745 (And.intro (And.intro r154734 (And.intro r154733 (And.intro r154732 (And.intro (And.intro (And.intro r154729 (And.intro r154728 (And.intro (And.intro (And.intro r154724 r154725) r154726) r154727))) r154730) r154731)))) (And.intro r154744 (And.intro (And.intro r154742 (And.intro (And.intro (And.intro r154739 (And.intro (And.intro r154735 r154736) (And.intro r154737 r154738))) r154740) r154741)) r154743))))))))
end N15.Zonal.PlainTree3
