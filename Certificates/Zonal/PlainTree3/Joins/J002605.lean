module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2605 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac320f82b0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914d06da50645387b485d086da0db66e8000334c6f957d22fb6f6f641ea750fa71f0d2c322d10db31bb0f6ede987db22fa55f103ec7c3d90400058f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83837 (And.intro r83836 (And.intro r83835 (And.intro (And.intro (And.intro (And.intro r83828 (And.intro (And.intro r83829 r83830) r83831)) r83832) r83833) r83834)))) r83838) r83839) (And.intro (And.intro (And.intro r83854 (And.intro (And.intro (And.intro r83851 (And.intro r83850 (And.intro (And.intro r83846 (And.intro (And.intro (And.intro r83843 (And.intro (And.intro r83840 r83841) r83842)) r83844) r83845)) (And.intro (And.intro r83847 r83848) r83849)))) r83852) r83853)) r83855) r83856))
end N15.Zonal.PlainTree3
