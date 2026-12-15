module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1154 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83e0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f8320f83e0ac2c0f81e0703e0f83ee902a0f83efa83e0f83e0f83e0703f0f83e9383e0fc3e0feffbf83f0fc3e0383eaf9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0fc2b0") (hex% "23d394cdcc5c3c36cdb69d4fa00000cea370515d9d4841e07dc3b5d6aa841d6b31e9ca66d9b61e1da753e8000033a8dc14576752107876f03e75abad6400071e9c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36623 (And.intro (And.intro (And.intro r36620 (And.intro (And.intro r36613 (And.intro r36618 (And.intro (And.intro r36616 (And.intro r36614 r36615)) r36617))) r36619)) r36621) r36622)) r36624) r36625) (And.intro (And.intro (And.intro (And.intro (And.intro r36636 (And.intro (And.intro r36634 (And.intro (And.intro r36626 (And.intro r36632 (And.intro r36631 (And.intro (And.intro (And.intro r36627 r36628) r36629) r36630)))) r36633)) r36635)) r36637) r36638) r36639) r36640))
end N15.Zonal.PlainTree1
