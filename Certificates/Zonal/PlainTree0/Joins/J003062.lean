module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002813
import Certificates.Zonal.PlainTree0.Cases.B002814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3062 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fabe0fdbe0f83ebf83eaf83edf83e0f83e0f83e0f83f6f83e0f83eafa7e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eaf83e0f83e0fd6a0f83e0fb3e0f83e0faff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "271c29632aa175269ad2cedae9c70a480ba89b3226db5ce9671976826da5d42ead2ce9d9000179489e71c29322e934ce9679154e3852934ca4fb915000044eb4f696719550baa44db6b8000843123") :=
  supply% (And.intro (And.intro r96746 (And.intro r96745 (And.intro r96744 (And.intro r96743 (And.intro (And.intro (And.intro r96735 (And.intro r96734 (And.intro r96733 (And.intro r96731 r96732)))) (And.intro r96741 (And.intro (And.intro r96739 (And.intro r96738 (And.intro r96736 r96737))) r96740))) r96742))))) (And.intro (And.intro (And.intro (And.intro r96757 (And.intro r96756 (And.intro r96755 (And.intro r96754 (And.intro (And.intro r96752 (And.intro r96747 (And.intro r96748 (And.intro r96749 (And.intro r96750 r96751))))) r96753))))) r96758) r96759) (And.intro r96766 (And.intro (And.intro r96764 (And.intro r96763 (And.intro r96762 (And.intro r96760 r96761)))) r96765))))
end N15.Zonal.PlainTree0
