module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003229
import Certificates.Zonal.PlainTree3.Cases.B003230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3719 : Tape.asks OGrid.model3 44 (hex% "3e0a83e9fa7e0a03e0f83e9fabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5ba2d6636f0c2e57587a7a9ca93ec74d0fa71636d6e8b5e184a4fb95d61e9c74dd4e61f48000932187d0fb161326960d389a691af5bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119829 (And.intro r119828 (And.intro (And.intro (And.intro (And.intro r119814 (And.intro (And.intro r119812 (And.intro r119811 (And.intro r119810 (And.intro (And.intro r119807 r119808) r119809)))) r119813)) r119815) r119816) (And.intro (And.intro r119826 (And.intro r119825 (And.intro (And.intro (And.intro r119822 (And.intro r119821 (And.intro (And.intro (And.intro r119817 r119818) r119819) r119820))) r119823) r119824))) r119827)))) r119830) r119831) r119832) r119833) r119834)
end N15.Zonal.PlainTree3
