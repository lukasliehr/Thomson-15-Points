module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002917
import Certificates.Zonal.PlainTree3.Cases.B002918
import Certificates.Zonal.PlainTree3.Cases.B002919
import Certificates.Zonal.PlainTree3.Cases.B002920
import Certificates.Zonal.PlainTree3.Joins.J003309
import Certificates.Zonal.PlainTree3.Joins.J003310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3311 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecfc3e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafae80f83e0f83e0fabe0f83e0f82aaa83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "62c6dad958db09b21b622ec58db5bb09b117000039d286eb04436cc6de8834b0c8b5d6080002aa57fc3a4c629042c58db5ba4fb45af441207ceb05d9d086d98dbc3a656318c5a58645bb09a961916f441000055a2ee56118c1c4d200029fb21d2c322d75820000aa95f8001ddc2df4b0c8b76133116ec82eb07432d2c322dd285055588b4c6d7675d917432bac110da00028b45bd2c322d000037d10cc62cac2a58645a00006f0b7f0e9a58645aeb040001552bf87da0008f0863d2c322d907ac45a941914e2c6ec820000e70b7d9baa582eb07432c3e90001c7265f0f4e286da9a58000018c8bf1436d4c942622d8b1b6b68a14941000072431e96000006322f932c00036745de1e5a58645b26580001518c7d84ceb04000e4d043") :=
  supply% (And.intro (And.intro (And.intro r106713 (And.intro (And.intro r106698 (And.intro r106696 r106697)) (And.intro (And.intro (And.intro r106708 (And.intro r106707 (And.intro (And.intro (And.intro r106699 (And.intro r106700 r106701)) r106702) (And.intro r106703 (And.intro r106704 (And.intro r106705 r106706)))))) (And.intro r106709 (And.intro r106710 r106711))) r106712))) r106714) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106723 (And.intro (And.intro (And.intro r106719 (And.intro r106720 r106721)) r106722) (And.intro r106715 (And.intro (And.intro r106716 r106717) r106718)))) r106724) r106725) r106726) r106727) (And.intro (And.intro join3309 r106756) join3310)) r106802))
end N15.Zonal.PlainTree3
