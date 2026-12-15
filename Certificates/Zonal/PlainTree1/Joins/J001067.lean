module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001514
import Certificates.Zonal.PlainTree1.Cases.B001515
import Certificates.Zonal.PlainTree1.Cases.B001516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1067 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") (hex% "11e9ca675d932b6726d72cba6d3ac9b3752106d9b3b36508d91b7865521e95956915d22c145e88bd47b470d29ed0a221b7b215442") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") 0 13 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") 12 14 16 (by decide) r34058 r34059) r34060) (And.intro r34087 (And.intro (And.intro (And.intro r34084 (And.intro (And.intro r34082 (And.intro (And.intro (And.intro (And.intro (And.intro r34077 (And.intro r34076 (And.intro r34075 (And.intro (And.intro r34073 (And.intro r34072 (And.intro r34071 (And.intro (And.intro r34069 (And.intro (And.intro r34067 (And.intro r34066 (And.intro r34065 (And.intro r34064 (And.intro r34063 (And.intro r34061 r34062)))))) r34068)) r34070)))) r34074)))) r34078) r34079) r34080) r34081)) r34083)) r34085) r34086)))
end N15.Zonal.PlainTree1
