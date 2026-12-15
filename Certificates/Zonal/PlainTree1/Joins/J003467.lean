module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005462
import Certificates.Zonal.PlainTree1.Cases.B005463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3467 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fe0d5be0f83e9fc3e8f83ebf83e0f83e0f83e0f82a0f83efa83ef383e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0903e0a03eff83e7fb3e0fafe0fdab0f83effc3e0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0b4be0fa7e0f83e9f82a0bbfe0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "12e924665d248cda41409a40f80002471b7d68bc2f995d59be767d2116de2d14687c391b64e6e0bdd8c350f76934ba4919ea636906836f1b6e17d2736de2bb3a908b451a1f0b2bad8c391b6cdf60bdda5550f400094e143") :=
  supply% (And.intro (And.intro (And.intro r105752 (And.intro (And.intro r105750 (And.intro (And.intro (And.intro r105747 (And.intro (And.intro r105745 (And.intro (And.intro r105743 (And.intro (And.intro (And.intro r105740 (And.intro r105739 (And.intro (And.intro (And.intro (And.intro r105734 r105735) r105736) r105737) r105738))) r105741) r105742)) r105744)) r105746)) r105748) r105749)) r105751)) r105753) (And.intro r105775 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105768 (And.intro (And.intro (And.intro r105765 (And.intro r105764 (And.intro r105763 (And.intro r105762 (And.intro (And.intro (And.intro r105758 (And.intro (And.intro (And.intro r105754 r105755) r105756) r105757)) (And.intro r105759 r105760)) r105761))))) r105766) r105767)) r105769) r105770) r105771) r105772) r105773) r105774)))
end N15.Zonal.PlainTree1
