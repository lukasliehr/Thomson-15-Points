module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001812
import Certificates.Zonal.PlainTree2.Cases.B001813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join360 : Tape.asks OGrid.model2 28 (hex% "3e0a80e0f83f0fdbe0f83e0fc3ebf83ebf83e0f83e9f8280f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0f8355a03e0f83eaf83e0f83eff83e0f83e0a83e0a03f1f83e0703e0fb3e0fdbf6f83f0fb3e0683e0f8280a03e0f83e0f8280f83e0f83edf83e0fa7e0f83e9f83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f81e0") (hex% "61169ab8e14ae9b97daeca8a160c1b7cbb4d71636a3ee184a115d9f42be727320f712ee06998db41bba37499da445a777954d9be") :=
  supply% (And.intro r6499 (And.intro (And.intro (And.intro r6496 (And.intro (And.intro r6494 (And.intro r6493 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6487 (And.intro r6486 (And.intro (And.intro r6484 (And.intro r6483 (And.intro r6482 (And.intro (And.intro (And.intro (And.intro r6478 (And.intro r6477 (And.intro r6476 (And.intro (And.intro r6474 (And.intro r6473 r6472)) r6475)))) r6479) r6480) r6481)))) r6485))) r6488) r6489) r6490) r6491) r6492))) r6495)) r6497) r6498))
end N15.Zonal.PlainTree2
