module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1218 : Tape.asks OGrid.model1 31 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f82b0a03e0f81a9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "23d394ca0beb5bd6cca8a148419f4000019d46f69d646d8f4e5336b7a420db32da753e8000033a8de46db37c00029f4e3cac275a350f705ebb3a828ba8eb12ee1dd") :=
  supply% (And.intro (And.intro (And.intro r38729 (And.intro (And.intro r38727 (And.intro (And.intro (And.intro (And.intro r38723 (And.intro (And.intro r38712 (And.intro (And.intro r38704 (And.intro r38710 (And.intro r38709 (And.intro (And.intro r38707 (And.intro r38705 r38706)) r38708)))) r38711)) (And.intro (And.intro r38721 (And.intro r38713 (And.intro (And.intro r38719 (And.intro r38718 (And.intro r38717 (And.intro r38716 (And.intro r38714 r38715))))) r38720))) r38722))) r38724) r38725) r38726)) r38728)) r38730) r38731)
end N15.Zonal.PlainTree1
