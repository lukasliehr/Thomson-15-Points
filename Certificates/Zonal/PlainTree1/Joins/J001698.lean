module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002628
import Certificates.Zonal.PlainTree1.Cases.B002629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1698 : Tape.asks OGrid.model1 44 (hex% "3e0a83eff83eca03e0f83e0783e9f83e0f83e0f83e0f83e0f82a0f83e0b01a0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eda83e0f83e0f83e0a83ebf83e0fbfe0f83eca0280f8180f83e0fc3e9f83f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f82cef83e0f82a0") (hex% "11e9ca65c9d4c41c27bd31ad9f293ea195410748f6bbeea3d8b04420c8a290da81669e6e35982dbb49a9515c59c17d510b911763e") :=
  supply% (And.intro r52865 (And.intro r52864 (And.intro r52863 (And.intro r52862 (And.intro (And.intro r52860 (And.intro r52859 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52853 (And.intro (And.intro (And.intro r52850 (And.intro r52849 (And.intro r52848 (And.intro (And.intro r52846 (And.intro r52845 (And.intro r52844 (And.intro r52843 (And.intro (And.intro (And.intro r52840 (And.intro r52838 r52839)) r52841) r52842))))) r52847)))) r52851) r52852)) r52854) r52855) r52856) r52857) r52858))) r52861)))))
end N15.Zonal.PlainTree1
