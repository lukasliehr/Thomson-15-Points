module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2387 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519e0752afa8b6ec5dc8d373161f0a0be923db4ab05e903e9f4ea336cca8b6e46987c3247b81d20beda5582f762e8000b1657f3e9d467232c91e87c3b4aa7d3a8cdb3287c3247b695000057657fc0e905f60bdd8ba40f80008fdcb7") :=
  supply% (And.intro (And.intro r73615 (And.intro (And.intro (And.intro r73612 (And.intro r73611 (And.intro (And.intro r73604 (And.intro r73603 (And.intro (And.intro r73601 (And.intro r73599 r73600)) r73602))) (And.intro r73610 (And.intro (And.intro r73608 (And.intro (And.intro r73605 r73606) r73607)) r73609))))) r73613) r73614)) (And.intro (And.intro (And.intro (And.intro r73625 (And.intro r73624 (And.intro r73623 (And.intro r73622 (And.intro (And.intro (And.intro (And.intro r73618 (And.intro r73616 r73617)) r73619) r73620) r73621))))) r73626) r73627) (And.intro r73641 (And.intro (And.intro r73639 (And.intro r73638 (And.intro r73637 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73631 (And.intro r73630 (And.intro r73628 r73629))) r73632) r73633) r73634) r73635) r73636)))) r73640))))
end N15.Zonal.PlainTree1
