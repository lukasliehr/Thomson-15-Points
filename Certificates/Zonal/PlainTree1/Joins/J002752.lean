module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003996
import Certificates.Zonal.PlainTree1.Cases.B003997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2752 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "9f4ea336cc9d24f436d38bad2694f43e1da4cecebb20a84163b3273482370c6b37482fa0a0e4699f4ea33ad267d3a8cb1d9000055d90e94f6d26b66566e9d9d49cd5285c31a0a0e469417c4118000975cb7") :=
  supply% (And.intro (And.intro r85745 (And.intro r85744 (And.intro (And.intro (And.intro r85741 (And.intro r85740 (And.intro (And.intro r85738 (And.intro r85737 (And.intro r85736 (And.intro r85735 (And.intro r85734 (And.intro (And.intro (And.intro r85728 r85729) r85730) (And.intro (And.intro r85731 r85732) r85733))))))) r85739))) r85742) r85743))) (And.intro (And.intro (And.intro r85764 (And.intro r85763 (And.intro r85762 (And.intro r85761 (And.intro (And.intro (And.intro (And.intro (And.intro r85756 (And.intro r85755 (And.intro (And.intro r85753 (And.intro (And.intro (And.intro r85750 (And.intro (And.intro r85748 (And.intro r85746 r85747)) r85749)) r85751) r85752)) r85754))) r85757) r85758) r85759) r85760))))) r85765) r85766))
end N15.Zonal.PlainTree1
